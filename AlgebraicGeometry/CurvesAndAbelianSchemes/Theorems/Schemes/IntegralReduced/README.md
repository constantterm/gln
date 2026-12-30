# Integral Reduced

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.IntegralReduced</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 827 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 45 theorem.

## Reading path

One exit from this directory is [ReducedOfSmooth](ReducedOfSmooth.lean), imported by [AbelianVarieties/GroupSchemes/FiniteSubgroups](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/FiniteSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[IntegralReduced/ReducedOfSmooth](ReducedOfSmooth.lean) → [GroupSchemes/FiniteSubgroups](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/FiniteSubgroups.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_zeroLocus_minimalPrimes`

In this directory, [IntegralReduced.IntegralOfDomainStalks](IntegralOfDomainStalks.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{PrimeSpectrum} \thinspace R )$

The conclusion is

$$
\exists q \in \mathsf{minimalPrimes} \thinspace R , x \in \mathsf{PrimeSpectrum} . \mathsf{zeroLocus} \thinspace ( q : \mathsf{Set} \thinspace R )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_zeroLocus_minimalPrimes
    (x : PrimeSpectrum R) :
    ∃ q ∈ minimalPrimes R, x ∈ PrimeSpectrum.zeroLocus (q : Set R)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["IntegralOfDomainStalks"]
    m2["SmoothGeometrically<br/>Connected"]
    m3["SmoothPreconnected"]
    m4["JacobianGeometrically<br/>IntegralOverField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [IntegralReduced.IntegralOfDomainStalks](IntegralOfDomainStalks.lean) · [IntegralReduced.SmoothGeometricallyConnected](SmoothGeometricallyConnected.lean) · [IntegralReduced.SmoothPreconnected](SmoothPreconnected.lean) · [AbelianSchemes.JacobianGeometricallyIntegralOverField](../../AbelianVarieties/AbelianSchemes/JacobianGeometricallyIntegralOverField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralOfDomainStalks.lean](IntegralOfDomainStalks.lean) | — | [<code>AlgebraicGeometry.isIntegral_of_isLocallyNoetherian_of_connectedSpace_of_forall_isDomain_stalk</code>](IntegralOfDomainStalks.lean#L235) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [IntegrallyClosedSections.lean](IntegrallyClosedSections.lean) | — | [<code>AlgebraicGeometry.IsIntegral.isIntegrallyClosed_sections_of_forall_isIntegrallyClosed_stalk</code>](IntegrallyClosedSections.lean#L51) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [IrreducibleComponentOpen.lean](IrreducibleComponentOpen.lean) | — | [<code>AlgebraicGeometry.isOpen_irreducibleComponent_of_isDomain_stalk</code>](IrreducibleComponentOpen.lean#L113) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ReducedOfSmooth.lean](ReducedOfSmooth.lean) | — | [<code>AlgebraicGeometry.isReduced_of_smooth_of_field</code>](ReducedOfSmooth.lean#L130) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ReducedOfSmoothOverField.lean](ReducedOfSmoothOverField.lean) | — | [<code>AlgebraicGeometry.isReduced_of_smooth_over_field</code>](ReducedOfSmoothOverField.lean#L90) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ReducedOfEtale.lean](ReducedOfEtale.lean) | — | [<code>AlgebraicGeometry.isReduced_of_etale</code>](ReducedOfEtale.lean#L102) | [Smooth/Reduced](../Smooth/Reduced.lean) |
| [SmoothGeometricallyConnected.lean](SmoothGeometricallyConnected.lean) | — | [<code>AlgebraicGeometry.isIntegral_of_smooth_of_geometricallyConnected</code>](SmoothGeometricallyConnected.lean#L43) | [IntegralOfDomainStalks](IntegralOfDomainStalks.lean) |
| [SmoothPreconnected.lean](SmoothPreconnected.lean) | — | [<code>AlgebraicGeometry.isIntegral_of_smooth_of_preconnectedSpace</code>](SmoothPreconnected.lean#L39) | [IntegralOfDomainStalks](IntegralOfDomainStalks.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 8 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [IntegralReduced/IntegralOfDomainStalks](IntegralOfDomainStalks.lean) |
| Smooth | 3 | [Smooth/StalkRegular](../Smooth/StalkRegular.lean) → [IntegralReduced/SmoothGeometricallyConnected](SmoothGeometricallyConnected.lean) |
| Algebra | 2 | [RegularRings/IsDomain](../../Algebra/RegularRings/IsDomain.lean) → [IntegralReduced/SmoothGeometricallyConnected](SmoothGeometricallyConnected.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 26 | [IntegralReduced/IntegralOfDomainStalks](IntegralOfDomainStalks.lean) → [AbelianSchemes/JacobianGeometricallyIntegralOverField](../../AbelianVarieties/AbelianSchemes/JacobianGeometricallyIntegralOverField.lean) |
| Reciprocity | 5 | [IntegralReduced/ReducedOfEtale](ReducedOfEtale.lean) → [CrystallineClasses/LinearFormProducts](../../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineClasses/LinearFormProducts.lean) |
| Functoriality | 4 | [IntegralReduced/ReducedOfEtale](ReducedOfEtale.lean) → [UnitaryShimuraHecke/ForgetfulMapEtale](../../../../../Functoriality/SmallRank/ModuliSpaces/UnitaryShimuraHecke/ForgetfulMapEtale.lean) |
| AlgebraicGroupStructure | 3 | [IntegralReduced/ReducedOfSmooth](ReducedOfSmooth.lean) → [AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup](../AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup.lean) |
| Motives | 3 | [IntegralReduced/ReducedOfSmooth](ReducedOfSmooth.lean) → [AppellHumbert/Sections](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/AppellHumbert/Sections.lean) |
