# Extensions

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.Extensions</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,814 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 76 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [CuspidalExtensions/Assembly/FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean). Follow that import in reverse to see the surrounding argument.

[Extensions/Part01](Part01.lean) → [Assembly/FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_filtration_one_iff`

In this directory, [Extensions.FixedSectionBoundary](FixedSectionBoundary.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : Q \rbrace$

The conclusion is

$$
a \in \Gamma . H \thinspace 1 \leftrightarrow \mathsf{la} \thinspace a = 1 \land \mathsf{ac} \thinspace a = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_filtration_one_iff
    {a : Q} :
    a ∈ Γ.H 1 ↔ la a = 1 ∧ ac a = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shuffles"]
    m1["FixedSectionBoundary"]
    m2["ClosedSubgroupOfPairs"]
    m3["NormalisedIsomorphisms"]
    m4["FunctionFields"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Shuffles](../Statements/Shuffles.lean) · [Extensions.FixedSectionBoundary](FixedSectionBoundary.lean) · [Extensions.ClosedSubgroupOfPairs](ClosedSubgroupOfPairs.lean) · [Extensions.NormalisedIsomorphisms](NormalisedIsomorphisms.lean) · [Statements.FunctionFields](../Statements/FunctionFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftConstruction.lean](LiftConstruction.lean) | — | [<code>exists_extension_mem_Z_of_conj_cusp</code>](LiftConstruction.lean#L47) | [CuspidalInertia/FilledGroup](../CuspidalInertia/FilledGroup.lean) |
| [FixedSectionBoundary.lean](FixedSectionBoundary.lean) | [<code>isInnerSection</code>](FixedSectionBoundary.lean#L8) | [<code>isMeasureCoboundary_sectionDiff_of_fixed</code>](FixedSectionBoundary.lean#L134) | [Statements/Shuffles](../Statements/Shuffles.lean) |
| [Part01.lean](Part01.lean) | — | [<code>thD4</code>](Part01.lean#L100) | [Statements/Cocycles](../Statements/Cocycles.lean) |
| [FiltrationQuotient.lean](FiltrationQuotient.lean) | — | [<code>exists_filtration_quotient_leadingTerm</code>](FiltrationQuotient.lean#L7) | [PuncturedLine/FillingCusp](../PuncturedLine/FillingCusp.lean) |
| [ClosedSubgroupOfPairs.lean](ClosedSubgroupOfPairs.lean) | [<code>sectionStabilizerPairs</code>](ClosedSubgroupOfPairs.lean#L10) | [<code>exists_closed_section_stabilizer</code>](ClosedSubgroupOfPairs.lean#L123) | [FixedSectionBoundary](FixedSectionBoundary.lean) |
| [NormalisedIsomorphisms.lean](NormalisedIsomorphisms.lean) | [<code>isNormalisedIsoOverBases</code>](NormalisedIsomorphisms.lean#L13) | [<code>xb_of_if_on_gx_ci_rl_hi_hc_al_cu_ds</code>](NormalisedIsomorphisms.lean#L78) | [ClosedSubgroupOfPairs](ClosedSubgroupOfPairs.lean) |
| [Transport.lean](Transport.lean) | — | [<code>XA_of</code>](Transport.lean#L66) | [LiftConstruction](LiftConstruction.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>exists_pullback_ev_iff</code>](Pullback.lean#L99) | [NormalisedIsomorphisms](NormalisedIsomorphisms.lean) |
| [Part02.lean](Part02.lean) | — | [<code>xt_of_xa_xu_gm_dv</code>](Part02.lean#L8) | [Statements/FunctionFields](../Statements/FunctionFields.lean) |
| [Descent.lean](Descent.lean) | — | [<code>xv_of_cu_xu</code>](Descent.lean#L79) | [Statements/PullbackAlongSection](../Statements/PullbackAlongSection.lean) |
| [FiniteLevels.lean](FiniteLevels.lean) | — | [<code>placeValuationRingLemma_holds</code>](FiniteLevels.lean#L34) | [Curves/MarkedExtensionOfPuncturedCurve](../Curves/MarkedExtensionOfPuncturedCurve.lean) |
| [FixedField.lean](FixedField.lean) | [<code>ringAutFixedField</code>](FixedField.lean#L80) | [<code>exists_cuspidal_data_restrictScalars</code>](FixedField.lean#L114) | [NonsplitLocalTheorem/Main](../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main.lean) |
| [FibreProduct.lean](FibreProduct.lean) | [<code>fibreProductInclusion</code>](FibreProduct.lean#L17) | [<code>xw_of_eo_cu_nc</code>](FibreProduct.lean#L121) | [FixedField](FixedField.lean) |
| [Part04.lean](Part04.lean) | — | [<code>curveNearPlaceOfHodgeTate_holds</code>](Part04.lean#L24) | [FibreProduct](FibreProduct.lean) |
| [QuotientExtension.lean](QuotientExtension.lean) | — | [<code>exists_quotient_extension</code>](QuotientExtension.lean#L44) | [MarkedLine/Combined](../../MarkedLine/Combined.lean) |
| [SurjectivityAndKernel.lean](SurjectivityAndKernel.lean) | — | [<code>surjective_and_ker_le</code>](SurjectivityAndKernel.lean#L63) | [QuotientExtension](QuotientExtension.lean) |
| [Part03.lean](Part03.lean) | — | [<code>xu_of_if_gx_ci_rl_hi</code>](Part03.lean#L7) | [Pullback](Pullback.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [Statements/Cocycles](../Statements/Cocycles.lean) → [Extensions/Part01](Part01.lean) |
| CuspidalInertia | 7 | [CuspidalInertia/OpenStabilizerOfCusps](../CuspidalInertia/OpenStabilizerOfCusps.lean) → [Extensions/FibreProduct](FibreProduct.lean) |
| MeasureValuedCocycles | 5 | [Assembly/Measures](../../MeasureValuedCocycles/Assembly/Measures.lean) → [Extensions/Part02](Part02.lean) |
| AbsoluteGrothendieckConjecture | 3 | [AbelianCover/LocalRestriction](../../../AbsoluteGrothendieckConjecture/MarkedLineExtensions/AbelianCover/LocalRestriction.lean) → [Extensions/FixedField](FixedField.lean) |
| PuncturedLine | 3 | [PuncturedLine/FillingCusp](../PuncturedLine/FillingCusp.lean) → [Extensions/Descent](Descent.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [Extensions/Part01](Part01.lean) → [Assembly/FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean) |
| PadicSection | 3 | [Extensions/FixedField](FixedField.lean) → [RationalPoint/CuspModel](../../../PadicSection/RationalPoint/CuspModel.lean) |
| Curves | 2 | [Extensions/Descent](Descent.lean) → [Curves/PullbackAlongSection](../Curves/PullbackAlongSection.lean) |
| CuspConjugacy | 1 | [Extensions/Part01](Part01.lean) → [CuspConjugacy/LimitOfConjugates](../CuspConjugacy/LimitOfConjugates.lean) |
| LemmasTwo | 1 | [Extensions/FixedField](FixedField.lean) → [Part23/Part16](../../LemmasTwo/Part23/Part16.lean) |
