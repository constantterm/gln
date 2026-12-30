# Functoriality

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.Functoriality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,449 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 45 def, 3 structure, 4 abbrev, 71 theorem, 36 lemma.

## Reading path

One exit from this directory is [ArtinAutomorphy](ArtinAutomorphy.lean), imported by [Assembly/CuspForms/Main](../../Assembly/CuspForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Functoriality/ArtinAutomorphy](ArtinAutomorphy.lean) → [CuspForms/Main](../../Assembly/CuspForms/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArtinAutomorphy.lean](ArtinAutomorphy.lean#L1352) at line 1352

~~~lean
theorem artinAutomorphy_holds (I : In) : AutomorphicRepresentationsGL.C5 :=
~~~

From [MainTheorems.lean](MainTheorems.lean#L7) at line 7

~~~lean
structure Fam (k : Fld) [NumberField k] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MainTheorems.lean](MainTheorems.lean) | [<code>Fam</code>](MainTheorems.lean#L7) | — | [CMFields/Statement](../../AutomorphicForms/CMFields/Statement.lean) |
| [ArtinAutomorphy.lean](ArtinAutomorphy.lean) | [<code>In</code>](ArtinAutomorphy.lean#L26) | [<code>artinAutomorphy_holds</code>](ArtinAutomorphy.lean#L1352) | [MainTheorems](MainTheorems.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [ArtinRepresentations/LocalParameters](../../GaloisRepresentations/ArtinRepresentations/LocalParameters.lean) → [Functoriality/ArtinAutomorphy](ArtinAutomorphy.lean) |
| AutomorphicForms | 4 | [Definitions/HypothesisBundles](../../AutomorphicForms/Definitions/HypothesisBundles.lean) → [Functoriality/ArtinAutomorphy](ArtinAutomorphy.lean) |
| Algebra | 1 | [Replicas/ChevalleyReplicas](../../Algebra/Replicas/ChevalleyReplicas.lean) → [Functoriality/ArtinAutomorphy](ArtinAutomorphy.lean) |
| LFunctions | 1 | [AutomorphicLFunctions/QuadraticBaseChange](../../LFunctions/AutomorphicLFunctions/QuadraticBaseChange.lean) → [Functoriality/ArtinAutomorphy](ArtinAutomorphy.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 13 | [Functoriality/ArtinAutomorphy](ArtinAutomorphy.lean) → [LocalLanglands/InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) |
| AutomorphicForms | 9 | [Functoriality/ArtinAutomorphy](ArtinAutomorphy.lean) → [NonSolubleDescent/ProductFunctionOperator](../../AutomorphicForms/NonSolubleDescent/ProductFunctionOperator.lean) |
| Statements | 8 | [Functoriality/MainTheorems](MainTheorems.lean) → [LocalGlobal/SymmetricPowerTwists](../../../Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) |
| LFunctions | 4 | [Functoriality/MainTheorems](MainTheorems.lean) → [ArtinConjecture/FiniteGroupAveraging](../../LFunctions/ArtinConjecture/FiniteGroupAveraging.lean) |
| Results | 3 | [Functoriality/ArtinAutomorphy](ArtinAutomorphy.lean) → [LanglandsParameters/SpecialRepresentation](../../../../Results/Clauses/AutomorphicForms/LanglandsParameters/SpecialRepresentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
