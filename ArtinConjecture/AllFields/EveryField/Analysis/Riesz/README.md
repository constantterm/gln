# Riesz

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Riesz</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 715 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 6 structure, 1 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MatrixCoefficients/PatchedHomology/Riesz](../MatrixCoefficients/PatchedHomology/Riesz.lean). Follow that import in reverse to see the surrounding argument.

[Riesz/Main](Main.lean) → [PatchedHomology/Riesz](../MatrixCoefficients/PatchedHomology/Riesz.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Fit.pow`

In this directory, [Riesz.Fitting](Fitting.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Fit} \thinspace t )$

- $( n : \mathbb{N} )$

- $( v )$

The conclusion is

$$
\exists w , v - ( t^{n} ) \thinspace w \in \mathsf{nil} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fit.pow
    (h : Fit t)
    (n : ℕ)
    (v) :
    ∃ w, v - (t ^ n) w ∈ nil t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorDefs"]
    m1["Fitting"]
    m2["Decomposition"]
    m3["TopDegree"]
    m4["LimitDefs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RigidSpaces.OperatorDefs](../../../RigidSpaces/OperatorDefs.lean) · [Riesz.Fitting](Fitting.lean) · [Riesz.Decomposition](Decomposition.lean) · [Riesz.TopDegree](TopDegree.lean) · [Patching.LimitDefs](../../../PatchedComplexes/Patching/LimitDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fitting.lean](Fitting.lean) | [<code>Fit</code>](Fitting.lean#L19) | [<code>Fits.onto</code>](Fitting.lean#L141) | [RigidSpaces/OperatorDefs](../../../RigidSpaces/OperatorDefs.lean) |
| [Resolvent.lean](Resolvent.lean) | [<code>Divides</code>](Resolvent.lean#L28) | [<code>dvd_X_pow</code>](Resolvent.lean#L88) | [RigidSpaces/OperatorDefs](../../../RigidSpaces/OperatorDefs.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>hm</code>](Decomposition.lean#L10) | [<code>fit_hm_patF_of_rankAt</code>](Decomposition.lean#L97) | [Resolvent](Resolvent.lean) |
| [Cones.lean](Cones.lean) | [<code>Keeps</code>](Cones.lean#L50) | [<code>Tri.comp₂</code>](Cones.lean#L92) | [PatchedComplexes/FixedFieldDefs](../../PatchedComplexes/FixedFieldDefs.lean) |
| [TopDegree.lean](TopDegree.lean) | [<code>Lifts</code>](TopDegree.lean#L40) | [<code>Tri.lifts</code>](TopDegree.lean#L63) | [Cones](Cones.lean) |
| [CompactWord.lean](CompactWord.lean) | [<code>IsFredholmWord</code>](CompactWord.lean#L45) | [<code>IsFredholmWord.lifts</code>](CompactWord.lean#L76) | [TopDegree](TopDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>isFredholmWord_cx</code>](Main.lean#L36) | [CompactWord](CompactWord.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 5 | [PatchedComplexes/TotalComplexRank](../../PatchedComplexes/TotalComplexRank.lean) → [Riesz/CompactWord](CompactWord.lean) |
| AllFieldsProofs | 2 | [RieszInclusion/NullHomotopy](../../../../AllFieldsProofs/Analysis/RieszInclusion/NullHomotopy.lean) → [Riesz/Main](Main.lean) |
| RigidSpaces | 2 | [RigidSpaces/OperatorDefs](../../../RigidSpaces/OperatorDefs.lean) → [Riesz/Fitting](Fitting.lean) |
| Slope | 1 | [Slope/FiniteSlope](../Slope/FiniteSlope.lean) → [Riesz/CompactWord](CompactWord.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixCoefficients | 1 | [Riesz/Main](Main.lean) → [PatchedHomology/Riesz](../MatrixCoefficients/PatchedHomology/Riesz.lean) |
