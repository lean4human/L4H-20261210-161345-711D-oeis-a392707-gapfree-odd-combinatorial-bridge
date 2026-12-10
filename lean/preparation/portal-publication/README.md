# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Equal counts for strict first-sums partitions and gap-free odd partitions

## Original statement

    Write the parts of a partition of $n$ in weakly increasing order as $y_1\le \cdots\le y_r$. Its zero-based partial alternating sums are given by $s_0=0$ and $s_j=y_j-s_{j-1}$ for $1\le j\le r$. Thus each part satisfies $y_j=s_{j-1}+s_j$.
    
    Prove that for every nonnegative integer $n$, the number of partitions of $n$ with $s_0<s_1<\cdots<s_r$ equals the number of partitions of $n$ whose set of part sizes is exactly $\{2i+1\mid 0\le i<k\}$ for some nonnegative integer $k$.

## Source or original work

    Gus Wiseman, The On-Line Encyclopedia of Integer Sequences, A392707 (2026), revision 10, Comments. [A392707 conjecture](https://oeis.org/A392707#:~:text=Conjecture%3A%20Reversed%20integer%20partitions%20of%20this%20type%20%28with%20strictly%20increasing%200-based%20partial%20alternating%20sums%29%20are%20counted%20by%20A053251.)

## Definitions and assumptions

    Partition parts are positive integers and may repeat. Each odd size in the displayed set occurs at least once. For $n=0$, both sides count the empty partition, with $r=k=0$.
