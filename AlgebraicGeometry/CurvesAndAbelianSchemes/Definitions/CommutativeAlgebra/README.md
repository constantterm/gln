# Commutative Algebra

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.CommutativeAlgebra</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,063 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 10 def, 5 class, 3 instance, 91 theorem, 6 lemma.

## Reading path

One exit from this directory is [PatchingSystem](PatchingSystem.lean), imported by [Algebra/RegularRings/UniqueFactorization](../../Theorems/Algebra/RegularRings/UniqueFactorization.lean). Follow that import in reverse to see the surrounding argument.

[CommutativeAlgebra/PatchingSystem](PatchingSystem.lean) → [RegularRings/UniqueFactorization](../../Theorems/Algebra/RegularRings/UniqueFactorization.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ringKrullDim_eq_natCast`

In this directory, [CommutativeAlgebra.RegularLocalRingQuotient](RegularLocalRingQuotient.lean#L147) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace R ]$

- $[ \mathsf{IsLocalRing} \thinspace R ]$

Here $\mathbf{N1}$ denotes `IsNoetherianRing`.

The conclusion is

$$
\exists d : \mathbb{N} , \mathsf{ringKrullDim} \thinspace R = ( d : \mathsf{WithBot} \thinspace \mathbb{N} \infty )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ringKrullDim_eq_natCast
    [IsNoetherianRing R]
    [IsLocalRing R] :
    ∃ d : ℕ, ringKrullDim R = (d : WithBot ℕ∞)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularLocalRingQuotient"]
    m1["RegularFlatLocalAscent"]
    m2["RegularLocalRingDomain"]
    m3["OfRegularStalks"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[CommutativeAlgebra.RegularLocalRingQuotient](RegularLocalRingQuotient.lean) · [CommutativeAlgebra.RegularFlatLocalAscent](RegularFlatLocalAscent.lean) · [CommutativeAlgebra.RegularLocalRingDomain](RegularLocalRingDomain.lean) · [SmoothRelativeDimension.OfRegularStalks](../../Theorems/Schemes/SmoothRelativeDimension/OfRegularStalks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PatchingSystem.lean](PatchingSystem.lean) | [<code>IsAdicTopology</code>](PatchingSystem.lean#L17) | — | <code>Mathlib.Topology.Algebra.Nonarchimedean.AdicTopology</code> |
| [FiberLocalizationQuotient.lean](FiberLocalizationQuotient.lean) | [<code>quotientToLocalizedFiber</code>](FiberLocalizationQuotient.lean#L83) | [<code>wrongPrime_targetCollapses</code>](FiberLocalizationQuotient.lean#L403) | <code>Mathlib</code> |
| [MacaulayPower.lean](MacaulayPower.lean) | [<code>macaulayPow</code>](MacaulayPower.lean#L7) | — | <code>Mathlib</code> |
| [RegularLocalRingQuotient.lean](RegularLocalRingQuotient.lean) | — | [<code>spanFinrank_maximalIdeal_quotient_succ_eq</code>](RegularLocalRingQuotient.lean#L219) | <code>Mathlib</code> |
| [SmoothAlgebraRegularStalks.lean](SmoothAlgebraRegularStalks.lean) | [<code>SmoothFieldFiberRegularStalksInput</code>](SmoothAlgebraRegularStalks.lean#L7) | [<code>not_forall_regular_stalks_without_smooth</code>](SmoothAlgebraRegularStalks.lean#L164) | <code>Mathlib</code> |
| [LocalizationBaseChange.lean](LocalizationBaseChange.lean) | [<code>leftModuleTensorEquiv</code>](LocalizationBaseChange.lean#L53) | [<code>leftModuleTensorEquiv_restrictScalars_eq</code>](LocalizationBaseChange.lean#L67) | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) |
| [CohenMacaulayOfDimension.lean](CohenMacaulayOfDimension.lean) | [<code>IsCohenMacaulayOfDim</code>](CohenMacaulayOfDimension.lean#L10) | [<code>depth_eq</code>](CohenMacaulayOfDimension.lean#L19) | [PatchingSystem](PatchingSystem.lean) |
| [StandardSmoothRegularStalks.lean](StandardSmoothRegularStalks.lean) | — | [<code>not_isStandardSmooth_dualNumber_of_standardSmooth_case</code>](StandardSmoothRegularStalks.lean#L114) | [SmoothAlgebraRegularStalks](SmoothAlgebraRegularStalks.lean) |
| [RegularFlatLocalAscent.lean](RegularFlatLocalAscent.lean) | [<code>quotSpanSingletonEquivQuotSMulTop</code>](RegularFlatLocalAscent.lean#L19) | [<code>not_forall_ascent_dropping_flat</code>](RegularFlatLocalAscent.lean#L189) | [RegularLocalRingQuotient](RegularLocalRingQuotient.lean) |
| [PolynomialRegularAscent.lean](PolynomialRegularAscent.lean) | — | [<code>isRegularRing_polynomial_int</code>](PolynomialRegularAscent.lean#L264) | [RegularFlatLocalAscent](RegularFlatLocalAscent.lean) |
| [RegularLocalRingDomain.lean](RegularLocalRingDomain.lean) | — | [<code>maximalIdeal_ne_bot_of_ringKrullDim_pos</code>](RegularLocalRingDomain.lean#L17) | [RegularFlatLocalAscent](RegularFlatLocalAscent.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Algebra/RegularLocalRingRegularSequence](../Algebra/RegularLocalRingRegularSequence.lean) → [CommutativeAlgebra/RegularFlatLocalAscent](RegularFlatLocalAscent.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) → [CommutativeAlgebra/LocalizationBaseChange](LocalizationBaseChange.lean) |
| Theorems | 1 | [RegularRings/IsDomain](../../Theorems/Algebra/RegularRings/IsDomain.lean) → [CommutativeAlgebra/RegularFlatLocalAscent](RegularFlatLocalAscent.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 38 | [CommutativeAlgebra/PatchingSystem](PatchingSystem.lean) → [RegularRings/UniqueFactorization](../../Theorems/Algebra/RegularRings/UniqueFactorization.lean) |
| ArtinConjecture | 2 | [CommutativeAlgebra/PatchingSystem](PatchingSystem.lean) → [FixedPointDerivations/Syzygies](../../../../ArtinConjecture/GaloisFields/Algebra/FixedPointDerivations/Syzygies.lean) |
| DedekindDomain | 1 | [CommutativeAlgebra/LocalizationBaseChange](LocalizationBaseChange.lean) → [DedekindDomain/IntegralClosure](../DedekindDomain/IntegralClosure.lean) |
