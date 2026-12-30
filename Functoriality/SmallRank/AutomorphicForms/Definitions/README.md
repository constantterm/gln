# Definitions

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.Definitions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,335 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 252 def, 16 structure, 15 abbrev, 7 instance, 9 theorem.

## Reading path

One exit from this directory is [HypothesisBundles](HypothesisBundles.lean), imported by [PadicGroups/LocalLanglands/Twists](../../PadicGroups/LocalLanglands/Twists.lean). Follow that import in reverse to see the surrounding argument.

[Definitions/HypothesisBundles](HypothesisBundles.lean) → [LocalLanglands/Twists](../../PadicGroups/LocalLanglands/Twists.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HypothesisBundles.lean](HypothesisBundles.lean#L14) at line 14

~~~lean
structure GlobalData (K : TotallyRealSubfield) (n : ℕ) (lam : TotallyRealFieldInfinitePlace K → Fin n → ℕ) (v₀ : TotallyRealFieldFinitePlace K) where
~~~

From [SmoothRepresentationTheorems.lean](SmoothRepresentationTheorems.lean#L35) at line 35

~~~lean
structure LocalGLRepresentationTheorems : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspidalRepresentations.lean](CuspidalRepresentations.lean) | [<code>Hecke</code>](CuspidalRepresentations.lean#L28) | [<code>ev_update_ne</code>](CuspidalRepresentations.lean#L42) | [AutomorphicComparison/LocalStatement](../../Assembly/AutomorphicComparison/LocalStatement.lean) |
| [ArchimedeanPlaces.lean](ArchimedeanPlaces.lean) | [<code>matrixExpGL</code>](ArchimedeanPlaces.lean#L9) | — | [CuspidalRepresentations](CuspidalRepresentations.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>IsIsomorphicRep</code>](FinitePlaces.lean#L12) | — | [ArchimedeanPlaces](ArchimedeanPlaces.lean) |
| [LocalLanglands.lean](LocalLanglands.lean) | [<code>IsRec</code>](LocalLanglands.lean#L15) | — | [FinitePlaces](FinitePlaces.lean) |
| [AutomorphicModel.lean](AutomorphicModel.lean) | [<code>GaloisHodgeTateData</code>](AutomorphicModel.lean#L33) | — | [LocalLanglands](LocalLanglands.lean) |
| [SmoothRepresentationTheorems.lean](SmoothRepresentationTheorems.lean) | [<code>LocalGLRepresentationTheorems</code>](SmoothRepresentationTheorems.lean#L35) | — | [AutomorphicModel](AutomorphicModel.lean) |
| [AttachedGaloisRepresentations.lean](AttachedGaloisRepresentations.lean) | [<code>FC</code>](AttachedGaloisRepresentations.lean#L12) | — | [SmoothRepresentationTheorems](SmoothRepresentationTheorems.lean) |
| [AutomorphyTheorems.lean](AutomorphyTheorems.lean) | [<code>UnrAE</code>](AutomorphyTheorems.lean#L12) | [<code>gen</code>](AutomorphyTheorems.lean#L184) | [AttachedGaloisRepresentations](AttachedGaloisRepresentations.lean) |
| [HypothesisBundles.lean](HypothesisBundles.lean) | [<code>GlobalData</code>](HypothesisBundles.lean#L14) | — | [AutomorphyTheorems](AutomorphyTheorems.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [AutomorphicRepresentations/CuspForms](../../Statements/AutomorphicRepresentations/CuspForms.lean) → [Definitions/HypothesisBundles](HypothesisBundles.lean) |
| GaloisRepresentations | 3 | [LocalLiftingRings/Defs](../../GaloisRepresentations/LocalLiftingRings/Defs.lean) → [Definitions/AttachedGaloisRepresentations](AttachedGaloisRepresentations.lean) |
| Assembly | 2 | [AutomorphicComparison/Assembly](../../Assembly/AutomorphicComparison/Assembly.lean) → [Definitions/SmoothRepresentationTheorems](SmoothRepresentationTheorems.lean) |
| PadicHodgeTheory | 1 | [AdmissibleRepresentations/TransportToPlaces](../../PadicHodgeTheory/AdmissibleRepresentations/TransportToPlaces.lean) → [Definitions/AttachedGaloisRepresentations](AttachedGaloisRepresentations.lean) |

## Used outside by

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 15 | [Definitions/ArchimedeanPlaces](ArchimedeanPlaces.lean) → [Statements/Joint](../../../TensorProducts/Statements/Joint.lean) |
| GaloisRepresentations | 13 | [Definitions/AttachedGaloisRepresentations](AttachedGaloisRepresentations.lean) → [ConjugateSelfDual/HeckePolynomialLimits](../../GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits.lean) |
| Reciprocity | 12 | [Definitions/LocalLanglands](LocalLanglands.lean) → [AutomorphicToGalois/LocalLanglandsUniquenessStatement](../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/LocalLanglandsUniquenessStatement.lean) |
| Statements | 10 | [Definitions/HypothesisBundles](HypothesisBundles.lean) → [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) |
| AdmissibleClasses | 7 | [Definitions/ArchimedeanPlaces](ArchimedeanPlaces.lean) → [MainClauses/Clauses](../../../AdmissibleClasses/MainClauses/Clauses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
