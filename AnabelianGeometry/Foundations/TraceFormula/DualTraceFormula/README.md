# Dual Trace Formula

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.DualTraceFormula</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 481 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/UnitRootZeta/Main](../../LFunctions/UnitRootZeta/Main.lean). Follow that import in reverse to see the surrounding argument.

[DualTraceFormula/Main](Main.lean) → [UnitRootZeta/Main](../../LFunctions/UnitRootZeta/Main.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_grdOrb_self`

In this directory, [DualTraceFormula.OrbitInduction](OrbitInduction.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace F ]$

$$
( s : \mathbf{N1}_{3} \thinspace k \thinspace F )
$$

- $( P : \mathsf{HPlace} \thinspace k \thinspace F )$

- $( n : \mathbb{N} )$

- $( \mathsf{hn} : 1 \le n )$

Here $\mathbf{N1}$ denotes `ConstantPreservingAut`.

The conclusion is

$$
1 \le \mathsf{grdOrb} \thinspace s \thinspace P \thinspace n \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_grdOrb_self
    {k F : Type}
    [Field k]
    [Field F]
    [Algebra k F]
    (s : ConstantPreservingAut₃ k F)
    (P : HPlace k F)
    (n : ℕ)
    (hn : 1 ≤ n) :
    1 ≤ grdOrb s P n P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["OrbitInduction"]
    m2["Reduction"]
    m3["DivisorWeight"]
    m4["OrbitSplitting"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DualTraceFormula.Defs](Defs.lean) · [DualTraceFormula.OrbitInduction](OrbitInduction.lean) · [DualTraceFormula.Reduction](Reduction.lean) · [InvariantDivisorZeta.DivisorWeight](../../LFunctions/InvariantDivisorZeta/DivisorWeight.lean) · [InvariantDivisorZeta.OrbitSplitting](../../LFunctions/InvariantDivisorZeta/OrbitSplitting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CartierOperatorDefs.lean](CartierOperatorDefs.lean) | [<code>CartierTraceSetting</code>](CartierOperatorDefs.lean#L11) | — | [DualCohomology/FunctionFieldStatements](../../Curves/DualCohomology/FunctionFieldStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>DualTraceFormulaSetting</code>](Defs.lean#L12) | — | [CartierOperatorDefs](CartierOperatorDefs.lean) |
| [OrbitInduction.lean](OrbitInduction.lean) | [<code>shortPeriodPlaces</code>](OrbitInduction.lean#L46) | [<code>trunc_det_eq_trunc_zeta_key</code>](OrbitInduction.lean#L58) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>detEqZeta_of_parts</code>](Reduction.lean#L11) | [OrbitInduction](OrbitInduction.lean) |
| [OrbitLemmas.lean](OrbitLemmas.lean) | — | [<code>exists_push_iterate_eq_push_iff</code>](OrbitLemmas.lean#L48) | [Defs](Defs.lean) |
| [OrbitAdmissible.lean](OrbitAdmissible.lean) | — | [<code>addOrbitAdmissible_holds</code>](OrbitAdmissible.lean#L18) | [OrbitLemmas](OrbitLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>detEqZeta_holds</code>](Main.lean#L12) | [OrbitAdmissible](OrbitAdmissible.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [DualCohomology/Defs](../../Curves/DualCohomology/Defs.lean) → [DualTraceFormula/Defs](Defs.lean) |
| LFunctions | 2 | [InvariantDivisorZeta/OrbitFactor](../../LFunctions/InvariantDivisorZeta/OrbitFactor.lean) → [DualTraceFormula/Main](Main.lean) |
| OrbitDeterminant | 1 | [OrbitDeterminant/Main](../OrbitDeterminant/Main.lean) → [DualTraceFormula/Main](Main.lean) |
| TrivialDeterminant | 1 | [TrivialDeterminant/Main](../TrivialDeterminant/Main.lean) → [DualTraceFormula/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [DualTraceFormula/Main](Main.lean) → [UnitRootZeta/Main](../../LFunctions/UnitRootZeta/Main.lean) |
| OrbitDeterminant | 4 | [DualTraceFormula/Defs](Defs.lean) → [OrbitDeterminant/ValuesAtPlaces](../OrbitDeterminant/ValuesAtPlaces.lean) |
| TrivialDeterminant | 1 | [DualTraceFormula/Defs](Defs.lean) → [TrivialDeterminant/Statements](../TrivialDeterminant/Statements.lean) |
