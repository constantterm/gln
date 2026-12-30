# Radon Bound

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.RadonBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 9 theorem.

## Reading path

One exit from this directory is [Axioms](Axioms.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean). Follow that import in reverse to see the surrounding argument.

[RadonBound/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `radonProductBound_of_reduction_of_merge`

In this directory, [RadonBound.Main](Main.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hR} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hM} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `DistributionReductionModP`, $\mathbf{N2}$ denotes `MergeTwoCoordinatesModP`, $\mathbf{N3}$ denotes `RadonProductBound`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem radonProductBound_of_reduction_of_merge
    (hR : DistributionReductionModP p)
    (hM : MergeTwoCoordinatesModP p) :
    RadonProductBound p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdditiveFunctionals"]
    m1["Main"]
    m2["RadonLatticeBounds"]
    m3["Axioms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RadonBound.AdditiveFunctionals](AdditiveFunctionals.lean) · [RadonBound.Main](Main.lean) · [Statements.RadonLatticeBounds](../Statements/RadonLatticeBounds.lean) · [RadonBound.Axioms](Axioms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveFunctionals.lean](AdditiveFunctionals.lean) | [<code>rad_mk</code>](AdditiveFunctionals.lean#L22) | [<code>rad_B</code>](AdditiveFunctionals.lean#L110) | [Statements/ReductionModP](../Statements/ReductionModP.lean) |
| [Main.lean](Main.lean) | — | [<code>radonProductBound_of_reduction_of_merge</code>](Main.lean#L18) | [AdditiveFunctionals](AdditiveFunctionals.lean) |
| [Axioms.lean](Axioms.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/RadonLatticeBounds](../Statements/RadonLatticeBounds.lean) → [RadonBound/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelSeparationConsequences.lean | 1 | [RadonBound/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) |
