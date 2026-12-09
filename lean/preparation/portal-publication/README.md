# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do Integer Intervals Maximize the Number of Contained Tiles?

## Original statement

    For a finite set $M\subseteq\mathbb Z$, let $N(M)$ be the number of subsets $S\subseteq M$ that tile $\mathbb Z$ by translations. For every positive integer $n$ and every $M\subseteq\mathbb Z$ with $|M|=n$, is
    $$
    N(M)\le N(\{1,2,\ldots,n\})?
    $$

## Source or original work

    Itai Benjamini, Gady Kozma, and Elad Tzalik, The number of tiles of ℤᵈ, arXiv:2303.07956v2 (2026). §3, p. 6, Question 8, second sentence.

## Definitions and assumptions

    A tile $S$ admits a translation set $T\subseteq\mathbb Z$ for which the translates $S+t$ with $t\in T$ form a disjoint partition of $\mathbb Z$. Each subset $S$ is counted once regardless of the number of possible translation sets. Translation preserves the count, so the interval can start at $1$. For $n=0$, the empty interval and the empty ambient set both have count zero.
