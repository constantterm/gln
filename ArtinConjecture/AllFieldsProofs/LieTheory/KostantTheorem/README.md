# Kostant Theorem

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LieTheory.KostantTheorem</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 2,069 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 57 def, 1 inductive, 87 theorem, 19 lemma.

## Reading path

One exit from this directory is [WedgeContraction](WedgeContraction.lean), imported by [Lifts/Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean). Follow that import in reverse to see the surrounding argument.

[KostantTheorem/WedgeContraction](WedgeContraction.lean) → [Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eps_sub`

In this directory, [KostantTheorem.HomotopyFormula](HomotopyFormula.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace d )$

- $( f \thinspace g : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace d ) \to V )$

The conclusion is

$$
\mathsf{eps} \thinspace j \thinspace ( f - g ) = \mathsf{eps} \thinspace j \thinspace f - \mathsf{eps} \thinspace j \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eps_sub
    (j : Fin d)
    (f g : Finset (Fin d) → V) :
    eps j (f - g) = eps j f - eps j g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomotopyFormulaStatement"]
    m1["HomotopyFormula"]
    m2["BalancedEigensystem"]
    m3["PrincipalLevel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KostantTheorem.HomotopyFormulaStatement](HomotopyFormulaStatement.lean) · [KostantTheorem.HomotopyFormula](HomotopyFormula.lean) · [Classicality.BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) · [PrincipalSeriesHomology.PrincipalLevel](../../../AllFields/EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractCasimirIdentity.lean](AbstractCasimirIdentity.lean) | [<code>FX</code>](AbstractCasimirIdentity.lean#L9) | [<code>ident</code>](AbstractCasimirIdentity.lean#L91) | <code>Mathlib</code> |
| [HullInequalityStatement.lean](HullInequalityStatement.lean) | [<code>KosHull</code>](HullInequalityStatement.lean#L6) | — | <code>Mathlib</code> |
| [SingleBlockDefs.lean](SingleBlockDefs.lean) | [<code>GlRel</code>](SingleBlockDefs.lean#L9) | — | <code>Mathlib</code> |
| [HullInequality.lean](HullInequality.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.kosHull_holds</code>](HullInequality.lean#L30) | [HullInequalityStatement](HullInequalityStatement.lean) |
| [NormInequalityStatement.lean](NormInequalityStatement.lean) | [<code>KosFinLe</code>](NormInequalityStatement.lean#L7) | — | [SingleBlockDefs](SingleBlockDefs.lean) |
| [Operators.lean](Operators.lean) | [<code>pw</code>](Operators.lean#L9) | — | [SingleBlockDefs](SingleBlockDefs.lean) |
| [WeightEqualityStatement.lean](WeightEqualityStatement.lean) | [<code>KosFin</code>](WeightEqualityStatement.lean#L7) | — | [SingleBlockDefs](SingleBlockDefs.lean) |
| [MultiBlockDefs.lean](MultiBlockDefs.lean) | [<code>rootVectorIndex</code>](MultiBlockDefs.lean#L10) | — | [Operators](Operators.lean) |
| [WedgeContractionStatement.lean](WedgeContractionStatement.lean) | [<code>CanonicalAnticommutationRelations</code>](WedgeContractionStatement.lean#L7) | — | [Operators](Operators.lean) |
| [WeightEquality.lean](WeightEquality.lean) | [<code>pairMax</code>](WeightEquality.lean#L17) | [<code>ArtinAllFieldsProofs.P3_11.kosFin_holds</code>](WeightEquality.lean#L119) | [WeightEqualityStatement](WeightEqualityStatement.lean) |
| [CasimirScalarStatement.lean](CasimirScalarStatement.lean) | [<code>CasimirScalarJointIrreducible</code>](CasimirScalarStatement.lean#L7) | — | [MultiBlockDefs](MultiBlockDefs.lean) |
| [WeightDominanceStatement.lean](WeightDominanceStatement.lean) | [<code>KosWtDomJ</code>](WeightDominanceStatement.lean#L7) | — | [MultiBlockDefs](MultiBlockDefs.lean) |
| [WeightPermutationStatement.lean](WeightPermutationStatement.lean) | [<code>KosWtPermJ</code>](WeightPermutationStatement.lean#L7) | — | [MultiBlockDefs](MultiBlockDefs.lean) |
| [WeightTraceStatement.lean](WeightTraceStatement.lean) | [<code>KosTrJ</code>](WeightTraceStatement.lean#L7) | — | [MultiBlockDefs](MultiBlockDefs.lean) |
| [CasimirIdentityStatement.lean](CasimirIdentityStatement.lean) | [<code>KosHom2M</code>](CasimirIdentityStatement.lean#L8) | — | [WedgeContractionStatement](WedgeContractionStatement.lean) |
| [HomotopyFormulaStatement.lean](HomotopyFormulaStatement.lean) | [<code>KosHom1M</code>](HomotopyFormulaStatement.lean#L8) | — | [WedgeContractionStatement](WedgeContractionStatement.lean) |
| [LeviRelationsStatement.lean](LeviRelationsStatement.lean) | [<code>KosLeviM</code>](LeviRelationsStatement.lean#L8) | — | [WedgeContractionStatement](WedgeContractionStatement.lean) |
| [WedgeContraction.lean](WedgeContraction.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.canonicalAnticommutationRelations_holds</code>](WedgeContraction.lean#L118) | [WedgeContractionStatement](WedgeContractionStatement.lean) |
| [NormInequality.lean](NormInequality.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.kosFinLe_holds</code>](NormInequality.lean#L7) | [WeightEquality](WeightEquality.lean) |
| [CasimirScalar.lean](CasimirScalar.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.casimirScalarJointIrreducible_holds</code>](CasimirScalar.lean#L77) | [CasimirScalarStatement](CasimirScalarStatement.lean) |
| [WeightDominance.lean](WeightDominance.lean) | [<code>Reach</code>](WeightDominance.lean#L9) | [<code>ArtinAllFieldsProofs.P3_11.kosWtDomJ_holds</code>](WeightDominance.lean#L148) | [WeightDominanceStatement](WeightDominanceStatement.lean) |
| [WeightPermutation.lean](WeightPermutation.lean) | — | [<code>kosWtPermJ_holds</code>](WeightPermutation.lean#L167) | [WeightPermutationStatement](WeightPermutationStatement.lean) |
| [WeightTrace.lean](WeightTrace.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.kosTrJ_holds</code>](WeightTrace.lean#L64) | [WeightTraceStatement](WeightTraceStatement.lean) |
| [CasimirIdentity.lean](CasimirIdentity.lean) | [<code>epsL</code>](CasimirIdentity.lean#L10) | [<code>ArtinAllFieldsProofs.P3_11.kosHom2M_holds</code>](CasimirIdentity.lean#L105) | [CasimirIdentityStatement](CasimirIdentityStatement.lean) |
| [HomotopyFormula.lean](HomotopyFormula.lean) | [<code>jx</code>](HomotopyFormula.lean#L55) | [<code>ArtinAllFieldsProofs.P3_11.kosHom1M_holds</code>](HomotopyFormula.lean#L102) | [HomotopyFormulaStatement](HomotopyFormulaStatement.lean) |
| [LeviEigenvalueStatement.lean](LeviEigenvalueStatement.lean) | [<code>LeviCasimirHighestWeightEigenvalue</code>](LeviEigenvalueStatement.lean#L7) | — | [LeviRelationsStatement](LeviRelationsStatement.lean) |
| [LeviRelations.lean](LeviRelations.lean) | [<code>epsL</code>](LeviRelations.lean#L73) | [<code>ArtinAllFieldsProofs.P3_11.kosLeviM_holds</code>](LeviRelations.lean#L169) | [LeviRelationsStatement](LeviRelationsStatement.lean) |
| [AssemblyStatement.lean](AssemblyStatement.lean) | [<code>KostantHalfMultiBlockOfParts</code>](AssemblyStatement.lean#L16) | — | [LeviEigenvalueStatement](LeviEigenvalueStatement.lean) |
| [LeviEigenvalue.lean](LeviEigenvalue.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.leviCasimirHighestWeightEigenvalue_holds</code>](LeviEigenvalue.lean#L82) | [LeviEigenvalueStatement](LeviEigenvalueStatement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.kostantHalfMultiBlockOfParts_holds</code>](Assembly.lean#L185) | [AssemblyStatement](AssemblyStatement.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 13 | [KostantTheorem/Assembly](Assembly.lean) → [Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) |
| KoszulComplexModel | 1 | [KostantTheorem/MultiBlockDefs](MultiBlockDefs.lean) → [KoszulComplexModel/Defs](../KoszulComplexModel/Defs.lean) |
| RepresentationTheory | 1 | [KostantTheorem/SingleBlockDefs](SingleBlockDefs.lean) → [AlgebraicRepresentations/DerivativeDefs](../../RepresentationTheory/AlgebraicRepresentations/DerivativeDefs.lean) |
