# Adjoint Period Vanishing

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.AdjointPeriodVanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 287 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [NoPeriod](NoPeriod.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[AdjointPeriodVanishing/NoPeriod](NoPeriod.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `k0_le`

In this directory, [AdjointPeriodVanishing.BasePointRoots](BasePointRoots.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Const} \thinspace p )$

Here $\mathbf{N1}$ denotes `UnramifiedQuadraticBase`.

The conclusion is

$$
\mathsf{K0} \thinspace p \le \mathbf{N1} \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k0_le
    (C : Const p) :
    K0 p ≤ UnramifiedQuadraticBase C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NoPeriod"]
    m1["BasePointRoots"]
    m2["LimitFieldLemmas"]
    m3["DegreesDigits<br/>ReciprocityWeil"]
    m4["UniversalRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdjointPeriodVanishing.NoPeriod](NoPeriod.lean) · [AdjointPeriodVanishing.BasePointRoots](BasePointRoots.lean) · [LinearMethod.LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) · [Blocks.DegreesDigitsReciprocityWeil](../../../SolubleLayers/LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) · [Statements.UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoPeriod.lean](NoPeriod.lean) | — | [<code>no_per</code>](NoPeriod.lean#L104) | [SemistableBase/Main](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistableBase/Main.lean) |
| [BasePointRoots.lean](BasePointRoots.lean) | — | [<code>exists_integral_matrix_eq_on_fixingSubgroup</code>](BasePointRoots.lean#L76) | [NoPeriod](NoPeriod.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [AdjointPeriodVanishing/NoPeriod](NoPeriod.lean) |
| SolubleLayers | 2 | [Blocks/DegreesDigitsReciprocityWeil](../../../SolubleLayers/LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) → [AdjointPeriodVanishing/BasePointRoots](BasePointRoots.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [AdjointPeriodVanishing/BasePointRoots](BasePointRoots.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [AdjointPeriodVanishing/BasePointRoots](BasePointRoots.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |
