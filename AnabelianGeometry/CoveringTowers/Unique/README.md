# Unique

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Unique</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,034 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 6 def, 4 structure, 67 theorem.

## Reading path

One exit from this directory is [Uniqueness](Uniqueness.lean), imported by [AnabelianGeometry/CoveringTowers/LiftingMain](../LiftingMain.lean). Follow that import in reverse to see the surrounding argument.

[Unique/Uniqueness](Uniqueness.lean) → [CoveringTowers/LiftingMain](../LiftingMain.lean) → [CoveringTowers/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_notMem`

In this directory, [Unique.Koszul](Koszul.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j \thinspace l : \mathsf{Fin} \thinspace K . \mathsf{rank} )$

The conclusion is

$$
\exists m , m \notin ( \lbrace i , j , l \rbrace : \mathsf{Set} \thinspace ( \mathsf{Fin} \thinspace K . \mathsf{rank} ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_notMem
    (i j l : Fin K.rank) :
    ∃ m, m ∉ ({i, j, l} : Set (Fin K.rank))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Matching"]
    m1["Koszul"]
    m2["Basic"]
    m3["Alexander"]
    m4["Magnus"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Unique.Matching](Matching.lean) · [Unique.Koszul](Koszul.lean) · [Crowell.Basic](../Crowell/Basic.lean) · [Unique.Alexander](Alexander.lean) · [Lifts.Magnus](../Lifts/Magnus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutators.lean](Commutators.lean) | [<code>IsKernelMap</code>](Commutators.lean#L11) | [<code>exists_complement</code>](Commutators.lean#L161) | <code>Mathlib</code> |
| [Matching.lean](Matching.lean) | [<code>IsFullKernelMap</code>](Matching.lean#L12) | [<code>exists_approximate_hom</code>](Matching.lean#L59) | [Commutators](Commutators.lean) |
| [Serre.lean](Serre.lean) | [<code>commutatorProducts</code>](Serre.lean#L13) | [<code>IsProP.continuous_monoidHom</code>](Serre.lean#L153) | [Profinite/Frattini](../Profinite/Frattini.lean) |
| [Koszul.lean](Koszul.lean) | — | [<code>hasCyclicCohomology</code>](Koszul.lean#L115) | [Matching](Matching.lean) |
| [Alexander.lean](Alexander.lean) | — | [<code>exists_approximation</code>](Alexander.lean#L74) | [Koszul](Koszul.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>Lift.isomorphic_of_approximations</code>](Approximation.lean#L47) | [Serre](Serre.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>uniquenessStep</code>](Uniqueness.lean#L12) | [Approximation](Approximation.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>act</code>](Rigidity.lean#L36) | [<code>similarAt_frattini</code>](Rigidity.lean#L151) | [Action/UnitCohomology](../Action/UnitCohomology.lean) |
| [Main.lean](Main.lean) | — | [<code>rigidityStep</code>](Main.lean#L12) | [Rigidity](Rigidity.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crowell | 3 | [Crowell/Realization](../Crowell/Realization.lean) → [Unique/Rigidity](Rigidity.lean) |
| Profinite | 3 | [Profinite/Cover](../Profinite/Cover.lean) → [Unique/Alexander](Alexander.lean) |
| Action | 2 | [Action/AbelianStep](../Action/AbelianStep.lean) → [Unique/Rigidity](Rigidity.lean) |
| Generic | 1 | [Generic/Main](../Generic/Main.lean) → [Unique/Main](Main.lean) |
| Lifts | 1 | [Lifts/Descent](../Lifts/Descent.lean) → [Unique/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingMain.lean | 2 | [Unique/Main](Main.lean) → [CoveringTowers/LiftingMain](../LiftingMain.lean) |
| Lifts | 1 | [Unique/Koszul](Koszul.lean) → [Lifts/Magnus](../Lifts/Magnus.lean) |
| Metabelian | 1 | [Unique/Uniqueness](Uniqueness.lean) → [Metabelian/Uniqueness](../Metabelian/Uniqueness.lean) |
