# Invariant Divisor Zeta

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.InvariantDivisorZeta</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 411 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [TrivialZeta](TrivialZeta.lean), imported by [TraceFormula/DualTraceFormula/Main](../../TraceFormula/DualTraceFormula/Main.lean). Follow that import in reverse to see the surrounding argument.

[InvariantDivisorZeta/TrivialZeta](TrivialZeta.lean) → [DualTraceFormula/Main](../../TraceFormula/DualTraceFormula/Main.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_grdEff_add_grdOrb_iff`

In this directory, [InvariantDivisorZeta.OrbitSplitting](OrbitSplitting.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbb{N} )$

- $( E : \mathsf{HDiv} \thinspace k \thinspace F )$

The conclusion is

$$
E \in \mathsf{grdEff} \thinspace s \thinspace ( S + \mathsf{grdOrb} \thinspace s \thinspace P \thinspace n ) \thinspace N \leftrightarrow E \in \mathsf{grdEff} \thinspace s \thinspace S \thinspace N \land E \thinspace P = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_grdEff_add_grdOrb_iff
    (N : ℕ)
    (E : HDiv k F) :
    E ∈ grdEff s (S + grdOrb s P n) N ↔ E ∈ grdEff s S N ∧ E P = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TrivialZeta"]
    m1["OrbitSplitting"]
    m2["OrbitAdmissible"]
    m3["OrbitInduction"]
    m4["OrbitFactor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InvariantDivisorZeta.TrivialZeta](TrivialZeta.lean) · [InvariantDivisorZeta.OrbitSplitting](OrbitSplitting.lean) · [DualTraceFormula.OrbitAdmissible](../../TraceFormula/DualTraceFormula/OrbitAdmissible.lean) · [DualTraceFormula.OrbitInduction](../../TraceFormula/DualTraceFormula/OrbitInduction.lean) · [InvariantDivisorZeta.OrbitFactor](OrbitFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EffectiveDivisors.lean](EffectiveDivisors.lean) | — | [<code>exists_push_iterate_eq_self_of_ne_zero</code>](EffectiveDivisors.lean#L49) | [ReducedDivisors/SimplePoles](../../Curves/ReducedDivisors/SimplePoles.lean) |
| [TrivialZeta.lean](TrivialZeta.lean) | — | [<code>zetaTrivial_holds</code>](TrivialZeta.lean#L74) | [EffectiveDivisors](EffectiveDivisors.lean) |
| [DivisorWeight.lean](DivisorWeight.lean) | [<code>divisorWeight</code>](DivisorWeight.lean#L15) | [<code>w_orb</code>](DivisorWeight.lean#L29) | [TrivialZeta](TrivialZeta.lean) |
| [OrbitSplitting.lean](OrbitSplitting.lean) | — | [<code>add_grdOrb_mem_grdEff</code>](OrbitSplitting.lean#L111) | [TrivialZeta](TrivialZeta.lean) |
| [OrbitFactor.lean](OrbitFactor.lean) | — | [<code>zeta_addOrbit_holds</code>](OrbitFactor.lean#L18) | [OrbitSplitting](OrbitSplitting.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [DualTraceFormula/Defs](../../TraceFormula/DualTraceFormula/Defs.lean) → [InvariantDivisorZeta/EffectiveDivisors](EffectiveDivisors.lean) |
| Curves | 1 | [ReducedDivisors/SimplePoles](../../Curves/ReducedDivisors/SimplePoles.lean) → [InvariantDivisorZeta/EffectiveDivisors](EffectiveDivisors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [InvariantDivisorZeta/OrbitFactor](OrbitFactor.lean) → [DualTraceFormula/Main](../../TraceFormula/DualTraceFormula/Main.lean) |
