# Completed LFunctions

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.Statements.CompletedLFunctions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 670 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 214 def, 2 structure, 1 instance.

## Reading path

One exit from this directory is [ComparisonStatements](ComparisonStatements.lean), imported by [LFunctions/CompletedLFunctions/Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean). Follow that import in reverse to see the surrounding argument.

[CompletedLFunctions/ComparisonStatements](ComparisonStatements.lean) → [CompletedLFunctions/Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ComparisonStatements.lean](ComparisonStatements.lean#L19) at line 19

~~~lean
def cOf {k : Fld} {K : Type} [Field K] [NumberField K] (σ : k ≃+* K) (A : Aux K) : kˣ := Units.map σ.symm.toMonoidHom A.c
~~~

From [RootNumberStatements.lean](RootNumberStatements.lean#L20) at line 20

~~~lean
def HasCharacterIndependentEpsilon (φ : TotallyRealAndCMFunctoriality.Fam k) : Prop := ∀ c, (∀ᶠ v in cofinite, eF c φ v = 1) ∧ eG c φ = eG 1 φ
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Aux</code>](Statement.lean#L26) | — | [AutomorphicRepresentations/CuspidalTransfers](../AutomorphicRepresentations/CuspidalTransfers.lean) |
| [AdjointLift.lean](AdjointLift.lean) | [<code>IsAdjointWeilDeligne</code>](AdjointLift.lean#L12) | — | [Statement](Statement.lean) |
| [PolesConductorsRootNumbers.lean](PolesConductorsRootNumbers.lean) | [<code>globalConductorNorm</code>](PolesConductorsRootNumbers.lean#L11) | — | [AdjointLift](AdjointLift.lean) |
| [DedekindConjecture.lean](DedekindConjecture.lean) | [<code>Quotient</code>](DedekindConjecture.lean#L9) | — | [PolesConductorsRootNumbers](PolesConductorsRootNumbers.lean) |
| [ModelDefs.lean](ModelDefs.lean) | [<code>LR</code>](ModelDefs.lean#L24) | — | [Statement](Statement.lean) |
| [ComparisonStatements.lean](ComparisonStatements.lean) | [<code>cOf</code>](ComparisonStatements.lean#L19) | — | [ModelDefs](ModelDefs.lean) |
| [AdjointLiftStatements.lean](AdjointLiftStatements.lean) | [<code>TotallyComplexQuadraticExt</code>](AdjointLiftStatements.lean#L31) | — | [ComparisonStatements](ComparisonStatements.lean) |
| [RootNumberStatements.lean](RootNumberStatements.lean) | [<code>HasCharacterIndependentEpsilon</code>](RootNumberStatements.lean#L20) | — | [AdjointLiftStatements](AdjointLiftStatements.lean) |
| [FactorisationConductorStatements.lean](FactorisationConductorStatements.lean) | [<code>AdjointFactorEveryField</code>](FactorisationConductorStatements.lean#L8) | — | [RootNumberStatements](RootNumberStatements.lean) |
| [DedekindConjectureStatements.lean](DedekindConjectureStatements.lean) | [<code>RegularFamilyDecomposition</code>](DedekindConjectureStatements.lean#L11) | — | [FactorisationConductorStatements](FactorisationConductorStatements.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 6 | [Ramanujan/SatoTate](../../../SmallRank/Statements/Ramanujan/SatoTate.lean) → [CompletedLFunctions/AdjointLift](AdjointLift.lean) |
| AutomorphicRepresentations | 3 | [AutomorphicRepresentations/Consistency](../AutomorphicRepresentations/Consistency.lean) → [CompletedLFunctions/ComparisonStatements](ComparisonStatements.lean) |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/CuspidalRepresentationStatement](../../ArchimedeanParameters/CuspidalRepresentationStatement.lean) → [CompletedLFunctions/ModelDefs](ModelDefs.lean) |
| AutomorphicForms | 1 | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) → [CompletedLFunctions/ModelDefs](ModelDefs.lean) |
| LocalFields | 1 | [WeilDeligneConductor/Defs](../../LocalFields/WeilDeligneConductor/Defs.lean) → [CompletedLFunctions/RootNumberStatements](RootNumberStatements.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 41 | [CompletedLFunctions/ComparisonStatements](ComparisonStatements.lean) → [ArtinLFunctions/GaloisFamilyUnique](../../LFunctions/ArtinLFunctions/GaloisFamilyUnique.lean) |
| AutomorphicForms | 8 | [CompletedLFunctions/AdjointLift](AdjointLift.lean) → [AdjointLift/FrobeniusEigenvalues](../../AutomorphicForms/AdjointLift/FrobeniusEigenvalues.lean) |
| ArtinConjecture | 5 | [CompletedLFunctions/PolesConductorsRootNumbers](PolesConductorsRootNumbers.lean) → [BaseChange/ParameterComparison](../../../../ArtinConjecture/GaloisFields/Statements/BaseChange/ParameterComparison.lean) |
| Results | 3 | [CompletedLFunctions/RootNumberStatements](RootNumberStatements.lean) → [ReciprocityModels/Steps](../../../../Results/Clauses/NumberFields/ReciprocityModels/Steps.lean) |
| TensorProducts | 3 | [CompletedLFunctions/Statement](Statement.lean) → [Assembly/TensorRigidity](../../../TensorProducts/Assembly/TensorRigidity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
