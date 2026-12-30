# Surface

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Surface</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,404 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 13 structure, 1 class, 2 abbrev, 1 instance, 103 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/Existence/ReductionToPolynomials](../Existence/ReductionToPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[Surface/Main](Main.lean) → [Existence/ReductionToPolynomials](../Existence/ReductionToPolynomials.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_bar`

In this directory, [Surface.Profiles](Profiles.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{bar} \thinspace h \thinspace a \thinspace b \thinspace U \thinspace z \ne 0 )$

The conclusion is

$$
( a \lt Z . \mathsf{pos} \thinspace z \land Z . \mathsf{pos} \thinspace z \lt b ) \land \mathsf{colour} \thinspace z \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_bar
    (p : bar h a b U z ≠ 0) :
    (a < Z.pos z ∧ Z.pos z < b) ∧ colour z ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Strips"]
    m1["Profiles"]
    m2["Jets"]
    m3["Basic"]
    m4["ZeroBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Crossings.Strips](../../../Foundations/Motives/Crossings/Strips.lean) · [Surface.Profiles](Profiles.lean) · [PolynomialValues.Jets](../../../Foundations/Motives/PolynomialValues/Jets.lean) · [Curves.Basic](../../../Foundations/SlidingFunctions/Curves/Basic.lean) · [Surface.ZeroBound](ZeroBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquareRules.lean](SquareRules.lean) | [<code>Cells</code>](SquareRules.lean#L10) | — | [Averages/Defs](../../../Foundations/Motives/Averages/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Polys</code>](Defs.lean#L13) | — | [NeutralBundle/Defs](../NeutralBundle/Defs.lean) |
| [Hensel.lean](Hensel.lean) | [<code>Near</code>](Hensel.lean#L112) | [<code>of_pieces</code>](Hensel.lean#L139) | [Curves/Basic](../../../Foundations/SlidingFunctions/Curves/Basic.lean) |
| [Profiles.lean](Profiles.lean) | [<code>colour</code>](Profiles.lean#L11) | [<code>K_split</code>](Profiles.lean#L81) | [Curves/Basic](../../../Foundations/SlidingFunctions/Curves/Basic.lean) |
| [ZeroBound.lean](ZeroBound.lean) | [<code>Gentle</code>](ZeroBound.lean#L12) | [<code>rk_inf_power</code>](ZeroBound.lean#L74) | [Profiles](Profiles.lean) |
| [PrimeMultiples.lean](PrimeMultiples.lean) | [<code>At</code>](PrimeMultiples.lean#L14) | [<code>onto</code>](PrimeMultiples.lean#L189) | [ZeroBound](ZeroBound.lean) |
| [TranslationLengths.lean](TranslationLengths.lean) | [<code>crossing</code>](TranslationLengths.lean#L47) | [<code>excMod_act</code>](TranslationLengths.lean#L72) | [Lattice/Cover](../../../LanglandsGroup/Lattice/Cover.lean) |
| [CoverPrimes.lean](CoverPrimes.lean) | [<code>IsSplitting</code>](CoverPrimes.lean#L95) | [<code>exists_isSplitting</code>](CoverPrimes.lean#L219) | [TranslationLengths](TranslationLengths.lean) |
| [CoverSquare.lean](CoverSquare.lean) | [<code>profile</code>](CoverSquare.lean#L14) | [<code>exists_square</code>](CoverSquare.lean#L141) | [CoverPrimes](CoverPrimes.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.FiniteCoverTheory.Stage.exists_square</code>](Main.lean#L63) | [CoverSquare](CoverSquare.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 13 | [Curves/LawInCovers](../../../Foundations/SlidingFunctions/Curves/LawInCovers.lean) → [Surface/Main](Main.lean) |
| Chebotarev | 2 | [Chebotarev/StripIntersection](../Chebotarev/StripIntersection.lean) → [Surface/CoverSquare](CoverSquare.lean) |
| AmbientClosure.lean | 1 | [FiniteCovers/AmbientClosure](../../AmbientClosure.lean) → [Surface/Main](Main.lean) |
| Existence | 1 | [Existence/RootsStatement](../Existence/RootsStatement.lean) → [Surface/SquareRules](SquareRules.lean) |
| LanglandsGroup | 1 | [Lattice/Cover](../../../LanglandsGroup/Lattice/Cover.lean) → [Surface/TranslationLengths](TranslationLengths.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 3 | [Surface/Defs](Defs.lean) → [Sections/SquareToSurface](../Sections/SquareToSurface.lean) |
| Chebotarev | 1 | [Surface/SquareRules](SquareRules.lean) → [Chebotarev/StripIntersection](../Chebotarev/StripIntersection.lean) |
| CoverLaws | 1 | [Surface/Defs](Defs.lean) → [CoverLaws/SurfaceToSystem](../CoverLaws/SurfaceToSystem.lean) |
| Existence | 1 | [Surface/Main](Main.lean) → [Existence/ReductionToPolynomials](../Existence/ReductionToPolynomials.lean) |
| Motives | 1 | [Surface/Hensel](Hensel.lean) → [Curve/Twist](../../../../Motives/AbelianVarieties/Covers/Curve/Twist.lean) |
