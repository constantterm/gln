# Presented Modules

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.PresentedModules</code>

**Scope.** 3 local files, 28 Lean files including subdirectories, 3,538 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 78 def, 11 structure, 16 abbrev, 37 instance, 284 theorem.

## Reading path

One exit from this directory is [Heart/Basic](Heart/Basic.lean), imported by [MainTheorem/Model/Defs](../MainTheorem/Model/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Heart/Basic](Heart/Basic.lean) → [Model/Defs](../MainTheorem/Model/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_countable`

In this directory, [PresentedModules.SmallCategory](SmallCategory.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{ModuleCat} . \lbrace 0 \rbrace \thinspace R )$

The conclusion is

$$
\exists v : \mathbb{N} \to M , \mathsf{elen} \thinspace M \le \mathsf{moduleLength} \thinspace R \thinspace ( \mathsf{Submodule} . \mathsf{span} \thinspace R \thinspace ( . \mathsf{range} \thinspace v ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_countable
    (M : ModuleCat.{0} R) :
    ∃ v : ℕ → M, elen M ≤ moduleLength R (Submodule.span R (.range v))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["SmallCategory"]
    m2["NullModules"]
    m3["RowModule"]
    m4["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LargeCoefficients.Main](../../Ramanujan/LengthCategory/LargeCoefficients/Main.lean) · [PresentedModules.SmallCategory](SmallCategory.lean) · [Band.NullModules](../GenericFibre/Band/NullModules.lean) · [StabilityConditions.RowModule](../MainTheorem/Transport/StabilityConditions/RowModule.lean) · [Functor.Basic](../MainTheorem/PiecesTheorem/Lift/Functor/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Heart](Heart/README.md) | 9 | [<code>finer</code>](Heart/Basic.lean#L101) |
| [Model](Model/README.md) | 3 | [<code>nonempty_product</code>](Model/StandardSpace.lean#L94) |
| [ThickAlongDivisor](ThickAlongDivisor/README.md) | 3 | [<code>along_iso</code>](ThickAlongDivisor/ThickPart.lean#L122) |
| [ThickComplexes](ThickComplexes/README.md) | 10 | [<code>along_large</code>](ThickComplexes/ThicknessComparison.lean#L103) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallCategory.lean](SmallCategory.lean) | — | [<code>exists_embedding</code>](SmallCategory.lean#L54) | [Band/NullModules](../GenericFibre/Band/NullModules.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTestOn</code>](Defs.lean#L11) | — | [TestFunctions/Defs](../GenericFibre/TestFunctions/Defs.lean) |
| [ApproximateModules.lean](ApproximateModules.lean) | [<code>gap</code>](ApproximateModules.lean#L25) | [<code>near_exact</code>](ApproximateModules.lean#L88) | [Defs](Defs.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre | 12 | [RationalHeart/CohomologyLimitFunctor](../GenericFibre/RationalHeart/CohomologyLimitFunctor.lean) → [ThickComplexes/Complex](ThickComplexes/Complex.lean) |
| SheafTests | 8 | [DivisorAlgebra/ReesAlgebra](../SheafTests/DivisorAlgebra/ReesAlgebra.lean) → [Heart/Basic](Heart/Basic.lean) |
| NearClass | 4 | [InverseImage/Amplitude](../NearClass/InverseImage/Amplitude.lean) → [ThickAlongDivisor/ThickPart](ThickAlongDivisor/ThickPart.lean) |
| Ramanujan | 4 | [LengthCategory/CompleteLattice](../../Ramanujan/LengthCategory/CompleteLattice.lean) → [ThickComplexes/ThickPart](ThickComplexes/ThickPart.lean) |
| AllRanks | 2 | [Complexes/CurveCohomology](../../AllRanks/Complexes/CurveCohomology.lean) → [ThickAlongDivisor/TwistColimit](ThickAlongDivisor/TwistColimit.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 22 | [Heart/Basic](Heart/Basic.lean) → [Model/Defs](../MainTheorem/Model/Defs.lean) |
| QuantitativeTransport | 5 | [Heart/TwistClass](Heart/TwistClass.lean) → [QuantitativeTransport/Defs](../QuantitativeTransport/Defs.lean) |
| FormsAtInfinity | 2 | [ThickComplexes/Cuts](ThickComplexes/Cuts.lean) → [FinitePlaces/StableClasses](../FormsAtInfinity/CuspFormClass/FinitePlaces/StableClasses.lean) |
