# Galois Representations

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisRepresentations</code>

**Scope.** 0 local files, 21 Lean files including subdirectories, 1,297 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 45 def, 1 abbrev, 49 theorem, 9 lemma.

## Reading path

One exit from this directory is [BalancedRepresentations/EigenvalueProductStatements](BalancedRepresentations/EigenvalueProductStatements.lean), imported by [AutomorphicForms/BalancedEigensystems/WeightedDefs](../AutomorphicForms/BalancedEigensystems/WeightedDefs.lean). Follow that import in reverse to see the surrounding argument.

[BalancedRepresentations/EigenvalueProductStatements](BalancedRepresentations/EigenvalueProductStatements.lean) → [BalancedEigensystems/WeightedDefs](../AutomorphicForms/BalancedEigensystems/WeightedDefs.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `one_entry_mem_padicIntegers`

In this subtree, [BalancedRepresentations.IntegralModel](BalancedRepresentations/IntegralModel.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\forall s \thinspace t : \mathsf{Fin} \thinspace n , ( 1 : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Ql} \thinspace p ) ) \thinspace s \thinspace t \in \mathsf{Ol} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_entry_mem_padicIntegers
    {n : ℕ} :
    ∀ s t : Fin n, (1 : Matrix (Fin n) (Fin n) (Ql p)) s t ∈ Ol p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IntegralModel"]
    m2["InteriorBoundaryClasses"]
    m3["DeterminantPowerProof"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalLiftingRings.Defs](../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Defs.lean) · [BalancedRepresentations.IntegralModel](BalancedRepresentations/IntegralModel.lean) · [NonPolarizable.InteriorBoundaryClasses](../../../Reciprocity/RegularWeight/AutomorphicForms/NonPolarizable/InteriorBoundaryClasses.lean) · [BalancedRepresentations.DeterminantPowerProof](BalancedRepresentations/DeterminantPowerProof.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BalancedRepresentations](BalancedRepresentations/README.md) | 15 | [<code>EigProd</code>](BalancedRepresentations/EigenvalueProductStatements.lean#L8) |
| [LocalConditions](LocalConditions/README.md) | 4 | [<code>ArtinAllFieldsProofs.Top.placeUnique_holds</code>](LocalConditions/PlaceUniqueness.lean#L40) |
| [SymmetricPower](SymmetricPower/README.md) | 1 | [<code>PadicTateModule</code>](SymmetricPower/EllipticCurveCohomology.lean#L17) |
| [SymmetricPowers](SymmetricPowers/README.md) | 1 | [<code>CyclotomicArtinMapOnInertia</code>](SymmetricPowers/Statements.lean#L16) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [Reciprocity/Chebotarev](../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) → [BalancedRepresentations/ChebotarevEigenvalues](BalancedRepresentations/ChebotarevEigenvalues.lean) |
| Statements | 4 | [MainTheorem/Defs](../Statements/MainTheorem/Defs.lean) → [BalancedRepresentations/Statement](BalancedRepresentations/Statement.lean) |
| AutomorphicForms | 2 | [BalancedEigensystems/Defs](../AutomorphicForms/BalancedEigensystems/Defs.lean) → [BalancedRepresentations/Statement](BalancedRepresentations/Statement.lean) |
| Reciprocity | 2 | [NonPolarizable/InteriorBoundaryClasses](../../../Reciprocity/RegularWeight/AutomorphicForms/NonPolarizable/InteriorBoundaryClasses.lean) → [BalancedRepresentations/IntegralModel](BalancedRepresentations/IntegralModel.lean) |
| AlgebraicGeometry | 1 | [EllipticCurve/TateModule](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/EllipticCurve/TateModule.lean) → [SymmetricPower/EllipticCurveCohomology](SymmetricPower/EllipticCurveCohomology.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [BalancedRepresentations/DeterminantPower](BalancedRepresentations/DeterminantPower.lean) → [Classicality/CuspForm](../../AllFields/Lifts/Classicality/CuspForm.lean) |
| EveryField | 2 | [BalancedRepresentations/PureCharacterWeight](BalancedRepresentations/PureCharacterWeight.lean) → [CuspidalWeights/WeightZero](../EveryField/CuspidalWeights/WeightZero.lean) |
| AutomorphicForms | 1 | [BalancedRepresentations/EigenvalueProductStatements](BalancedRepresentations/EigenvalueProductStatements.lean) → [BalancedEigensystems/WeightedDefs](../AutomorphicForms/BalancedEigensystems/WeightedDefs.lean) |
| ClassFieldTheory | 1 | [SymmetricPowers/Statements](SymmetricPowers/Statements.lean) → [LocalArtinMap/CyclotomicStatements](../ClassFieldTheory/LocalArtinMap/CyclotomicStatements.lean) |
| RepresentationTheory | 1 | [LocalConditions/UnramifiedDefs](LocalConditions/UnramifiedDefs.lean) → [Burnside/Statement](../RepresentationTheory/Burnside/Statement.lean) |
