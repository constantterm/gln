# Constant Field Extension

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.ConstantFieldExtension</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,101 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 54 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [GaloisRepresentations/Chebotarev/Average](../../GaloisRepresentations/Chebotarev/Average.lean). Follow that import in reverse to see the surrounding argument.

[ConstantFieldExtension/Points](Points.lean) → [Chebotarev/Average](../../GaloisRepresentations/Chebotarev/Average.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_range_algebraMap_of_forall_place`

In this directory, [ConstantFieldExtension.Points](Points.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \mathsf{ka} ]$

- $( \mathsf{hF} : B . \mathsf{IsFunField} \thinspace \mathsf{ka} \thinspace K )$

- $\lbrace a : K \rbrace$

- $( h : \forall V : P \thinspace \mathsf{ka} \thinspace K , a \in V . 1 )$

The conclusion is

$$
a \in \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace \mathsf{ka} \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range_algebraMap_of_forall_place
    [Finite ka]
    (hF : B.IsFunField ka K)
    {a : K}
    (h : ∀ V : P ka K, a ∈ V.1) :
    a ∈ Set.range (algebraMap ka K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["Points"]
    m2["PlaceDegreeDivides"]
    m3["SumsInFreeVariables"]
    m4["Average"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConstantFieldExtension.Existence](Existence.lean) · [ConstantFieldExtension.Points](Points.lean) · [ConstantFieldExtension.PlaceDegreeDivides](PlaceDegreeDivides.lean) · [BaseChange.SumsInFreeVariables](../../Statements/BaseChange/SumsInFreeVariables.lean) · [Chebotarev.Average](../../GaloisRepresentations/Chebotarev/Average.lean) · [BaseChange.Part03](../../Assembly/BaseChange/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>exists_constantExtension_of_degree</code>](Existence.lean#L11) | [ConstantFieldExtension/Existence](../../Curves/ConstantFieldExtension/Existence.lean) |
| [UnitNormsLemmas.lean](UnitNormsLemmas.lean) | — | [<code>exists_conj_mem_Kx_of_vd_zero</code>](UnitNormsLemmas.lean#L52) | [OrbitalIntegrals/TwistedRepresentative](../OrbitalIntegrals/TwistedRepresentative.lean) |
| [IntegralClosureSpan.lean](IntegralClosureSpan.lean) | — | [<code>finite_integralClosure_place₂</code>](IntegralClosureSpan.lean#L99) | [OrbitalIntegrals/BoundedFamily](../OrbitalIntegrals/BoundedFamily.lean) |
| [RegularElements.lean](RegularElements.lean) | — | [<code>constantExtensionRegularElements_holds</code>](RegularElements.lean#L56) | [IntegralClosureSpan](IntegralClosureSpan.lean) |
| [UnitDescent.lean](UnitDescent.lean) | — | [<code>twistedInvariantModuleDescent_of_localNorm</code>](UnitDescent.lean#L61) | [RegularElements](RegularElements.lean) |
| [UnitNorms.lean](UnitNorms.lean) | — | [<code>onePlusIdealIndexAndLang_of_localNorm</code>](UnitNorms.lean#L99) | [UnitNormsLemmas](UnitNormsLemmas.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | — | [<code>riemannRochDualLattice_of_riemannRoch</code>](RiemannRoch.lean#L10) | [Twists/Main](../../AutomorphicForms/Twists/Main.lean) |
| [PlaceDegreeDivides.lean](PlaceDegreeDivides.lean) | [<code>HasCoordinateValuesAt</code>](PlaceDegreeDivides.lean#L51) | [<code>deg_dvd_of_hasCoordinateValuesAt</code>](PlaceDegreeDivides.lean#L133) | [SpectralSide/SatakeAtPlace](../SpectralSide/SatakeAtPlace.lean) |
| [Points.lean](Points.lean) | — | [<code>constantExtensionPoints_of_premises</code>](Points.lean#L49) | [PlaceDegreeDivides](PlaceDegreeDivides.lean) |
| [FiniteFieldCriterion.lean](FiniteFieldCriterion.lean) | — | [<code>finiteFieldCriterion_of_premises</code>](FiniteFieldCriterion.lean#L119) | [ModuleCounting/SumClosureProperties](../ModuleCounting/SumClosureProperties.lean) |
| [RationalSums.lean](RationalSums.lean) | — | [<code>constantExtensionRationalSums_of_premises</code>](RationalSums.lean#L22) | [FiniteFieldCriterion](FiniteFieldCriterion.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [ConstantFieldExtension/Existence](../../Curves/ConstantFieldExtension/Existence.lean) → [ConstantFieldExtension/Existence](Existence.lean) |
| Statements | 7 | [BaseChange/SumsInFreeVariables](../../Statements/BaseChange/SumsInFreeVariables.lean) → [ConstantFieldExtension/Points](Points.lean) |
| OrbitalIntegrals | 4 | [OrbitalIntegrals/BoundedFamily](../OrbitalIntegrals/BoundedFamily.lean) → [ConstantFieldExtension/IntegralClosureSpan](IntegralClosureSpan.lean) |
| ModuleCounting | 3 | [ModuleCounting/LinearFormExtension](../ModuleCounting/LinearFormExtension.lean) → [ConstantFieldExtension/FiniteFieldCriterion](FiniteFieldCriterion.lean) |
| AutomorphicForms | 2 | [ThetaSeries/RowVectorAction](../../AutomorphicForms/ThetaSeries/RowVectorAction.lean) → [ConstantFieldExtension/RiemannRoch](RiemannRoch.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 11 | [ConstantFieldExtension/FiniteFieldCriterion](FiniteFieldCriterion.lean) → [UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean) |
| GaloisRepresentations | 2 | [ConstantFieldExtension/IntegralClosureSpan](IntegralClosureSpan.lean) → [Chebotarev/Main02](../../GaloisRepresentations/Chebotarev/Main02.lean) |
| ModuleCounting | 2 | [ConstantFieldExtension/Existence](Existence.lean) → [ModuleCounting/SumClosureProperties](../ModuleCounting/SumClosureProperties.lean) |
| Curves | 1 | [ConstantFieldExtension/Points](Points.lean) → [ConstantExtension/AffineRingBasis](../../Curves/ConstantExtension/AffineRingBasis.lean) |
| NormMap | 1 | [ConstantFieldExtension/Existence](Existence.lean) → [NormMap/Part01](../NormMap/Part01.lean) |
