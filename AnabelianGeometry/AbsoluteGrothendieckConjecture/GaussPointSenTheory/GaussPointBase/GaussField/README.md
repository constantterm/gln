# Gauss Field

[Project guide](../../../../../README.md) · [Up to GaussPointBase](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.GaussPointBase.GaussField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 321 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 19 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [GaussPointSenTheory/GaussPointBase/GaussField](../GaussField.lean). Follow that import in reverse to see the surrounding argument.

[GaussField/Existence](Existence.lean) → [GaussPointBase/GaussField](../GaussField.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_fieldRange_completedMaxUnramified_of_isAlgebraic`

In this directory, [GaussField.RelativelyAlgebraicallyClosed](RelativelyAlgebraicallyClosed.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{GaussField} \thinspace ( \mathbf{N1} \thinspace p ) \thinspace d )$

- $( x : P . H )$

- $( \mathsf{hx} : \mathsf{IsAlgebraic} \thinspace P . \mathsf{iK} . \mathsf{fieldRange} \thinspace x )$

Here $\mathbf{N1}$ denotes `completedMaxUnramified`.

The conclusion is

$$
x \in P . \mathsf{iK} . \mathsf{fieldRange}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fieldRange_completedMaxUnramified_of_isAlgebraic
    (P : GaussField (completedMaxUnramified p) d)
    (x : P.H)
    (hx : IsAlgebraic P.iK.fieldRange x) :
    x ∈ P.iK.fieldRange
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Relatively<br/>AlgebraicallyClosed"]
    m2["GaloisPreliminaries"]
    m3["Defs"]
    m4["GaussField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [GaussField.RelativelyAlgebraicallyClosed](RelativelyAlgebraicallyClosed.lean) · [RankOneLeafTheorem.GaloisPreliminaries](../../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) · [GaussPointBase.Defs](../Defs.lean) · [GaussPointBase.GaussField](../GaussField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>fact_forall_unit_polyradius_pos</code>](Existence.lean#L13) | [<code>gauss_exists_of</code>](Existence.lean#L209) | [GaussPointBase/Defs](../Defs.lean) |
| [RelativelyAlgebraicallyClosed.lean](RelativelyAlgebraicallyClosed.lean) | [<code>absoluteValueOfRingHom</code>](RelativelyAlgebraicallyClosed.lean#L11) | [<code>mem_fieldRange_completedMaxUnramified_of_isAlgebraic</code>](RelativelyAlgebraicallyClosed.lean#L28) | [GaussPointBase/Defs](../Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [GaussPointBase/Defs](../Defs.lean) → [GaussField/Existence](Existence.lean) |
| PadicPeriodAnalysis | 2 | [GaussField/Basic](../../../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Basic.lean) → [GaussField/Existence](Existence.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussField/RelativelyAlgebraicallyClosed](RelativelyAlgebraicallyClosed.lean) |
| PadicGaloisTowers | 1 | [RankOneLeafTheorem/GaloisPreliminaries](../../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) → [GaussField/RelativelyAlgebraicallyClosed](RelativelyAlgebraicallyClosed.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussField.lean | 2 | [GaussField/Existence](Existence.lean) → [GaussPointBase/GaussField](../GaussField.lean) |
