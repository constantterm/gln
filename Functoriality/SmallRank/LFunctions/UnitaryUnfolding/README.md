# Unitary Unfolding

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.UnitaryUnfolding</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 5,755 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 74 def, 3 structure, 4 abbrev, 7 instance, 450 theorem.

## Reading path

One exit from this directory is [GeneralLinearSide](GeneralLinearSide.lean), imported by [Assembly/UnitaryBaseChange/ZetaIntegralTheorems](../../Assembly/UnitaryBaseChange/ZetaIntegralTheorems.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryUnfolding/GeneralLinearSide](GeneralLinearSide.lean) → [UnitaryBaseChange/ZetaIntegralTheorems](../../Assembly/UnitaryBaseChange/ZetaIntegralTheorems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dd'_le`

In this directory, [UnitaryUnfolding.GeneralLinearSide](GeneralLinearSide.lean#L530) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hn} : 0 \lt n )$

The conclusion is

$$
\exists A : \mathbb{R} , 1 \le A \land \forall h : \mathsf{GA} \thinspace F \thinspace ( \mathsf{Fin} \thinspace n ) , \mathsf{dd}^{\prime} \thinspace h \le A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dd'_le
    (hn : 0 < n) :
    ∃ A : ℝ, 1 ≤ A ∧ ∀ h : GA F (Fin n), dd' h ≤ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FourierExpansion<br/>Statement"]
    m1["GeneralLinearSide"]
    m2["ReductionToPureSections"]
    m3["SiegelSetsEmbedding"]
    m4["ZetaIntegralTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnitaryUnfolding.FourierExpansionStatement](FourierExpansionStatement.lean) · [UnitaryUnfolding.GeneralLinearSide](GeneralLinearSide.lean) · [UnitaryUnfolding.ReductionToPureSections](ReductionToPureSections.lean) · [UnitaryUnfolding.SiegelSetsEmbedding](SiegelSetsEmbedding.lean) · [UnitaryBaseChange.ZetaIntegralTheorems](../../Assembly/UnitaryBaseChange/ZetaIntegralTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierExpansionStatement.lean](FourierExpansionStatement.lean) | [<code>rationalVectorLattice</code>](FourierExpansionStatement.lean#L14) | — | [UnitaryWhittaker/FlathStatements](../../AutomorphicForms/UnitaryWhittaker/FlathStatements.lean) |
| [SiegelSetsEmbedding.lean](SiegelSetsEmbedding.lean) | [<code>Bc</code>](SiegelSetsEmbedding.lean#L1122) | [<code>stEnt</code>](SiegelSetsEmbedding.lean#L1450) | [FourierExpansionStatement](FourierExpansionStatement.lean) |
| [PlaceByPlace.lean](PlaceByPlace.lean) | [<code>jH</code>](PlaceByPlace.lean#L30) | [<code>integrable_siegelHeight_weyl_unipotent_rpow</code>](PlaceByPlace.lean#L328) | [UnitaryZetaIntegrals/Statements](../UnitaryZetaIntegrals/Statements.lean) |
| [UnipotentAutomorphism.lean](UnipotentAutomorphism.lean) | [<code>dA</code>](UnipotentAutomorphism.lean#L44) | [<code>right_inv</code>](UnipotentAutomorphism.lean#L525) | [PlaceByPlace](PlaceByPlace.lean) |
| [ReductionToPureSections.lean](ReductionToPureSections.lean) | [<code>SectionCombinationOnLine</code>](ReductionToPureSections.lean#L214) | [<code>placeByPlaceAll_of_pureSectionUnfoldingIdentityAll</code>](ReductionToPureSections.lean#L723) | [UnipotentAutomorphism](UnipotentAutomorphism.lean) |
| [GeneralLinearSide.lean](GeneralLinearSide.lean) | [<code>Dat</code>](GeneralLinearSide.lean#L91) | [<code>allEntireAndUnfolding_of_levi_fourier_measure</code>](GeneralLinearSide.lean#L1539) | [ReductionToPureSections](ReductionToPureSections.lean) |
| [UnramifiedUniqueness.lean](UnramifiedUniqueness.lean) | [<code>SphericalLocalData</code>](UnramifiedUniqueness.lean#L331) | [<code>multipliable_inv_local_factor_and_tprod_ne_zero</code>](UnramifiedUniqueness.lean#L877) | [UnipotentAutomorphism](UnipotentAutomorphism.lean) |
| [PureSection.lean](PureSection.lean) | — | [<code>pureSectionUnfoldingIdentityAll₂</code>](PureSection.lean#L11) | [UnramifiedUniqueness](UnramifiedUniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>tII</code>](Main.lean#L5) | [PureSection](PureSection.lean) |
| [PartialNonvanishing.lean](PartialNonvanishing.lean) | — | [<code>partialLFunctionNonvanishing_holds</code>](PartialNonvanishing.lean#L10) | [PureSection](PureSection.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 17 | [SiegelEisenstein/ConditionalContinuation](../../AutomorphicForms/SiegelEisenstein/ConditionalContinuation.lean) → [UnitaryUnfolding/GeneralLinearSide](GeneralLinearSide.lean) |
| UnitaryZetaIntegrals | 9 | [UnitaryZetaIntegrals/ArchimedeanNonvanishing](../UnitaryZetaIntegrals/ArchimedeanNonvanishing.lean) → [UnitaryUnfolding/GeneralLinearSide](GeneralLinearSide.lean) |
| Adeles | 8 | [UnitaryGroups/IntegrationFormulas](../../Adeles/UnitaryGroups/IntegrationFormulas.lean) → [UnitaryUnfolding/GeneralLinearSide](GeneralLinearSide.lean) |
| PadicGroups | 3 | [GelfandKazhdan/SphericalWhittaker](../../PadicGroups/GelfandKazhdan/SphericalWhittaker.lean) → [UnitaryUnfolding/UnramifiedUniqueness](UnramifiedUniqueness.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryUnfolding/GeneralLinearSide](GeneralLinearSide.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [UnitaryUnfolding/PlaceByPlace](PlaceByPlace.lean) → [SiegelEisenstein/ConjugateDualRepresentation](../../AutomorphicForms/SiegelEisenstein/ConjugateDualRepresentation.lean) |
| UnitaryZetaIntegrals | 4 | [UnitaryUnfolding/SiegelSetsEmbedding](SiegelSetsEmbedding.lean) → [UnitaryZetaIntegrals/ArchimedeanNonvanishing](../UnitaryZetaIntegrals/ArchimedeanNonvanishing.lean) |
| Adeles | 3 | [UnitaryUnfolding/FourierExpansionStatement](FourierExpansionStatement.lean) → [UnitaryGroups/SiegelParabolicDatum](../../Adeles/UnitaryGroups/SiegelParabolicDatum.lean) |
| Assembly | 3 | [UnitaryUnfolding/GeneralLinearSide](GeneralLinearSide.lean) → [UnitaryBaseChange/ZetaIntegralTheorems](../../Assembly/UnitaryBaseChange/ZetaIntegralTheorems.lean) |
