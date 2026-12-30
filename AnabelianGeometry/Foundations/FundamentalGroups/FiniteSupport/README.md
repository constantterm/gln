# Finite Support

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FiniteSupport</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 725 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 49 def, 4 theorem.

## Reading path

One exit from this directory is [ValuationExtensionConjugacy](ValuationExtensionConjugacy.lean), imported by [Valuations/Specialization/MaximalIdeals](../../Valuations/Specialization/MaximalIdeals.lean). Follow that import in reverse to see the surrounding argument.

[FiniteSupport/ValuationExtensionConjugacy](ValuationExtensionConjugacy.lean) → [Specialization/MaximalIdeals](../../Valuations/Specialization/MaximalIdeals.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `facInD_of`

In this directory, [FiniteSupport.ValuationExtensionConjugacy](ValuationExtensionConjugacy.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `ValuationSubringsOfClosureConjugate`, $\mathbf{N2}$ denotes `TowerPlaceLiftsToClosure`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem facInD_of
    (hC : ValuationSubringsOfClosureConjugate) :
    TowerPlaceLiftsToClosure
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerEmbeddingStatements"]
    m1["Valuation<br/>ExtensionConjugacy"]
    m2["MaximalIdeals"]
    m3["InertiaFixesTower"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FiniteSupport.TowerEmbeddingStatements](TowerEmbeddingStatements.lean) · [FiniteSupport.ValuationExtensionConjugacy](ValuationExtensionConjugacy.lean) · [Specialization.MaximalIdeals](../../Valuations/Specialization/MaximalIdeals.lean) · [Specialization.InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodCharacters.lean](GoodCharacters.lean) | [<code>ExOut</code>](GoodCharacters.lean#L12) | — | [OrdinaryPlaces/KummerCoverFamily](../../GaloisRepresentations/OrdinaryPlaces/KummerCoverFamily.lean) |
| [SheafStatement.lean](SheafStatement.lean) | [<code>a0</code>](SheafStatement.lean#L13) | — | [GoodCharacters](GoodCharacters.lean) |
| [LocalSectionStatements.lean](LocalSectionStatements.lean) | [<code>FsPs</code>](LocalSectionStatements.lean#L12) | — | [SheafStatement](SheafStatement.lean) |
| [SheafRepresentation.lean](SheafRepresentation.lean) | [<code>IsTripodSheafRepresentation</code>](SheafRepresentation.lean#L12) | — | [SheafStatement](SheafStatement.lean) |
| [CuspLefschetzStatements.lean](CuspLefschetzStatements.lean) | [<code>contragredientDeckRep</code>](CuspLefschetzStatements.lean#L13) | — | [SheafRepresentation](SheafRepresentation.lean) |
| [FactorisationStatement.lean](FactorisationStatement.lean) | [<code>GoodCharactersGiveRepresentation</code>](FactorisationStatement.lean#L12) | — | [SheafRepresentation](SheafRepresentation.lean) |
| [FactorisationSteps.lean](FactorisationSteps.lean) | [<code>IsTowerEmbeddingInClosure</code>](FactorisationSteps.lean#L12) | — | [FactorisationStatement](FactorisationStatement.lean) |
| [AdmissiblePairs.lean](AdmissiblePairs.lean) | [<code>Adm</code>](AdmissiblePairs.lean#L12) | — | [Sections/GenusZero](../../Statements/Sections/GenusZero.lean) |
| [TowerEmbeddingStatements.lean](TowerEmbeddingStatements.lean) | [<code>ExistsClosureIsoOfRatFunc</code>](TowerEmbeddingStatements.lean#L12) | — | [FactorisationSteps](FactorisationSteps.lean) |
| [Tripod.lean](Tripod.lean) | [<code>ConstantsAlgClosedFrobeniusFixed</code>](Tripod.lean#L13) | [<code>tripodFiniteSupport_of_reduction</code>](Tripod.lean#L39) | [AdmissiblePairs](AdmissiblePairs.lean) |
| [ValuationExtensionConjugacy.lean](ValuationExtensionConjugacy.lean) | [<code>ValuationSubringExtends</code>](ValuationExtensionConjugacy.lean#L10) | [<code>facInD_of</code>](ValuationExtensionConjugacy.lean#L42) | [TowerEmbeddingStatements](TowerEmbeddingStatements.lean) |
| [SectionTrichotomy.lean](SectionTrichotomy.lean) | [<code>FsHOut</code>](SectionTrichotomy.lean#L12) | [<code>finiteSupportEquivariantMap_of_trichotomy</code>](SectionTrichotomy.lean#L36) | [Tripod](Tripod.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) → [FiniteSupport/SheafStatement](SheafStatement.lean) |
| GaloisRepresentations | 1 | [OrdinaryPlaces/KummerCoverFamily](../../GaloisRepresentations/OrdinaryPlaces/KummerCoverFamily.lean) → [FiniteSupport/GoodCharacters](GoodCharacters.lean) |
| TraceFormula | 1 | [CurveTraceFormula/Statement](../../TraceFormula/CurveTraceFormula/Statement.lean) → [FiniteSupport/CuspLefschetzStatements](CuspLefschetzStatements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BirationalSections | 1 | [FiniteSupport/SectionTrichotomy](SectionTrichotomy.lean) → [BirationalSections/TripodTowerMaps](../BirationalSections/TripodTowerMaps.lean) |
| TripodGroup | 1 | [FiniteSupport/CuspLefschetzStatements](CuspLefschetzStatements.lean) → [TripodGroup/InertiaGenerate](../TripodGroup/InertiaGenerate.lean) |
| Valuations | 1 | [FiniteSupport/ValuationExtensionConjugacy](ValuationExtensionConjugacy.lean) → [Specialization/MaximalIdeals](../../Valuations/Specialization/MaximalIdeals.lean) |
