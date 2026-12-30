# Place Extensions

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.PlaceExtensions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,838 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 9 instance, 79 theorem.

## Reading path

One exit from this directory is [ComapValuationSubring](ComapValuationSubring.lean), imported by [SectionConjecture/RiemannRoch/FromHypotheses](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[PlaceExtensions/ComapValuationSubring](ComapValuationSubring.lean) → [RiemannRoch/FromHypotheses](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/FromHypotheses.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_place_of_mem`

In this directory, [PlaceExtensions.ComapValuationSubring](ComapValuationSubring.lean#L138) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `toValuationSubring`.

The conclusion is

$$
\exists v : \mathsf{Place} \thinspace K \thinspace F , v . \mathbf{N1} = A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place_of_mem :
    ∃ v : Place K F, v.toValuationSubring = A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorClassGroup"]
    m1["ComapValuationSubring"]
    m2["OpenCommand"]
    m3["FromHypotheses"]
    m4["Places"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AlgebraicCurve.DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [PlaceExtensions.ComapValuationSubring](ComapValuationSubring.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [RiemannRoch.FromHypotheses](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/FromHypotheses.lean) · [Jacobians.Places](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/Places.lean) · [MoretBailly.Defs](../../../../../Functoriality/SmallRank/Curves/MoretBailly/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComapValuationSubring.lean](ComapValuationSubring.lean) | [<code>instIsFractionRingSubtypeMemSubring</code>](ComapValuationSubring.lean#L63) | [<code>AlgebraicCurve.Place.exists_toValuationSubring_eq_comap_ringHom_of_isSeparable</code>](ComapValuationSubring.lean#L216) | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [FiniteResidueExtension.lean](FiniteResidueExtension.lean) | — | [<code>AlgebraicCurve.Place.finite_residueField_of_finiteDimensional</code>](FiniteResidueExtension.lean#L98) | [AlgebraicCurve/DivisorPushforwardPullback](../../../Definitions/AlgebraicCurve/DivisorPushforwardPullback.lean) |
| [FundamentalEquality.lean](FundamentalEquality.lean) | [<code>chartHom</code>](FundamentalEquality.lean#L167) | [<code>AlgebraicCurve.Place.sum_ramificationIndex_mul_inertiaDeg</code>](FundamentalEquality.lean#L1006) | [PlaceOrder/NonnegativeOfMem](../PlaceOrder/NonnegativeOfMem.lean) |
| [FundamentalEqualityFiberOver.lean](FundamentalEqualityFiberOver.lean) | [<code>toValuationSubringOfRestrictEq</code>](FundamentalEqualityFiberOver.lean#L213) | [<code>AlgebraicCurve.Place.sum_ramificationIndex_mul_inertiaDeg_fiberOver</code>](FundamentalEqualityFiberOver.lean#L450) | [PlaceOrder/NonnegativeOfMem](../PlaceOrder/NonnegativeOfMem.lean) |
| [RestrictionSurjective.lean](RestrictionSurjective.lean) | — | [<code>AlgebraicCurve.Place.exists_restrict_eq</code>](RestrictionSurjective.lean#L54) | [FundamentalEqualityFiberOver](FundamentalEqualityFiberOver.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 9 | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) → [PlaceExtensions/ComapValuationSubring](ComapValuationSubring.lean) |
| Proofs | 7 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [PlaceExtensions/ComapValuationSubring](ComapValuationSubring.lean) |
| PlaceOrder | 5 | [PlaceOrder/MemIffNonnegative](../PlaceOrder/MemIffNonnegative.lean) → [PlaceExtensions/FundamentalEquality](FundamentalEquality.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [PlaceExtensions/FiniteResidueExtension](FiniteResidueExtension.lean) → [TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean) |
| AnabelianGeometry | 2 | [PlaceExtensions/ComapValuationSubring](ComapValuationSubring.lean) → [RiemannRoch/FromHypotheses](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/FromHypotheses.lean) |
| RationalFunctionField | 2 | [PlaceExtensions/FundamentalEquality](FundamentalEquality.lean) → [RationalFunctionField/StichtenothGenusExists](../RationalFunctionField/StichtenothGenusExists.lean) |
| CurveModel | 1 | [PlaceExtensions/ComapValuationSubring](ComapValuationSubring.lean) → [CurveModel/MorphismOfHolomorphicMap](../CurveModel/MorphismOfHolomorphicMap.lean) |
| Divisors | 1 | [PlaceExtensions/FundamentalEqualityFiberOver](FundamentalEqualityFiberOver.lean) → [Divisors/PrincipalDivisorsSeparableExtension](../Divisors/PrincipalDivisorsSeparableExtension.lean) |
