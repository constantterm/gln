# Number Fields

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields</code>

**Scope.** 0 local files, 1,953 Lean files including subdirectories, 200,606 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 4,312 def, 545 structure, 5 class, 12 inductive, 257 abbrev, 144 instance, 13,992 theorem, 1,137 lemma.

## Reading path

One exit from this directory is [Statements/Complements/Theorem](Statements/Complements/Theorem.lean), imported by [AutomorphicForms/Newforms/Main](../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Complements/Theorem](Statements/Complements/Theorem.lean) → [Newforms/Main](../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statements/Complements/Theorem.lean](Statements/Complements/Theorem.lean#L35) at line 35

~~~lean
theorem final₂' : (∀ (F : Type) [Field F] [NumberField F], Good F) → Result ∧ AllFieldsComplements := fun g => theorem_and_complements_of_transfers (transfers_iff.2 g)
~~~

From [GaloisRepresentations/LanglandsGroupCovers/EmbeddingsTheorem.lean](GaloisRepresentations/LanglandsGroupCovers/EmbeddingsTheorem.lean#L15) at line 15

~~~lean
theorem oneGroup₂ : AdelicTransferComparison.Transfers → CoverGroupIdentification := fun t =>
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analysis](Analysis/README.md) | 29 | [<code>GeneralLinearForms.KahlerHodge.exteriorInnerProductProperties_holds</code>](Analysis/HodgeTheorem/ExteriorInnerProduct.lean#L189) |
| [Assembly](Assembly/README.md) | 5 | [<code>nonempty_frame2</code>](Assembly/Frames/BaseChangeFrame.lean#L90) |
| [AutomorphicForms](AutomorphicForms/README.md) | 769 | [<code>s_char</code>](AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean#L136) |
| [ClassFieldTheory](ClassFieldTheory/README.md) | 37 | [<code>s_hecke</code>](ClassFieldTheory/WeilForms/HeckeCharacters.lean#L87) |
| [EllipticCurves](EllipticCurves/README.md) | 11 | [<code>modular</code>](EllipticCurves/Modularity/Theorem.lean#L20) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 103 | [<code>oneGroup₂</code>](GaloisRepresentations/LanglandsGroupCovers/EmbeddingsTheorem.lean#L15) |
| [HarmonicAnalysis](HarmonicAnalysis/README.md) | 24 | [<code>dual</code>](HarmonicAnalysis/KunzeStein/HolderConverse.lean#L69) |
| [HeckeAlgebras](HeckeAlgebras/README.md) | 7 | [<code>eq1</code>](HeckeAlgebras/SteinbergConverse/SphericalWhittaker.lean#L118) |
| [LFunctions](LFunctions/README.md) | 392 | [<code>result</code>](LFunctions/GodementJacquetRankinSelberg/Main.lean#L21) |
| [LieTheory](LieTheory/README.md) | 29 | [<code>s_chamber</code>](LieTheory/CompactLieGroups/ActionOnSimpleRoots.lean#L106) |
| [LocalFields](LocalFields/README.md) | 7 | [<code>c_extension</code>](LocalFields/Completions/ExtensionGlobalisation.lean#L51) |
| [Motives](Motives/README.md) | 78 | [<code>joinVarietiesPotential</code>](Motives/VarietiesAutomorphy/Algebraicity.lean#L14) |
| [PadicGroups](PadicGroups/README.md) | 219 | [<code>s_term</code>](PadicGroups/LocalLanglandsComparison/SymmetricPowerTerm.lean#L76) |
| [Parts](Parts/README.md) | 2 | [<code>two</code>](Parts/Footing.lean#L19) |
| [RealGroups](RealGroups/README.md) | 31 | [<code>s_ind</code>](RealGroups/InfinitePlaces/InducedTraces.lean#L41) |
| [Statements](Statements/README.md) | 143 | [<code>final₂'</code>](Statements/Complements/Theorem.lean#L35) |
| [TraceFormula](TraceFormula/README.md) | 67 | [<code>twisted</code>](TraceFormula/TwistedTraceFormula/Main.lean#L30) |

## Inputs from outside

556 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 305 | [Uniqueness/UnitaryRepresentations](../../../GaussianModel/FiniteCovers/InfinitePlace/Uniqueness/UnitaryRepresentations.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean) |
| Assembly | 94 | [Towers/IdeleClassCharacters](../Assembly/Towers/IdeleClassCharacters.lean) → [WeilForms/HeckeCharacters](ClassFieldTheory/WeilForms/HeckeCharacters.lean) |
| EveryPlace | 73 | [EveryPlace/Assembly](../EveryPlace/Assembly.lean) → [LanglandsGroupIsogeny/ChevalleyUnits](AutomorphicForms/LanglandsGroupIsogeny/ChevalleyUnits.lean) |
| Proofs | 45 | [Adeles/LocallyCompact](../Proofs/AdelicAnalysis/Adeles/LocallyCompact.lean) → [LocalLanglandsComparison/WeilGroups](PadicGroups/LocalLanglandsComparison/WeilGroups.lean) |
| BridgeTransfers | 7 | [BridgeTransfers/Statement](../BridgeTransfers/Statement.lean) → [LocalLanglandsComparison/Statement](PadicGroups/LocalLanglandsComparison/Statement.lean) |

## Used outside by

208 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 92 | [LanglandsGroupCovers/EmbeddingsTheorem](GaloisRepresentations/LanglandsGroupCovers/EmbeddingsTheorem.lean) → [Covers/EveryPlaceMain](../../../Results/Clauses/GaloisRepresentations/Covers/EveryPlaceMain.lean) |
| UnramifiedPlaces | 88 | [TestVectors/Theorem](AutomorphicForms/TestVectors/Theorem.lean) → [TestVectors/AnalyticNewvectors](../../UnramifiedPlaces/Rigidity/TestVectors/AnalyticNewvectors.lean) |
| Reciprocity | 23 | [GaussianField/Unconditional](Assembly/GaussianField/Unconditional.lean) → [AdmissibleFields/ExistenceOverOneField](../../../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/ExistenceOverOneField.lean) |
| BridgeLanglandsGroup | 3 | [SelfDualConverse/ComplexFunctions](LFunctions/SelfDualConverse/ComplexFunctions.lean) → [BridgeLanglandsGroup/Basic](../BridgeLanglandsGroup/Basic.lean) |
| GaussianModel | 2 | [LanglandsGroupLocalParameters/FromTransfers](GaloisRepresentations/LanglandsGroupLocalParameters/FromTransfers.lean) → [RankTwo/CombinedTheorems](../../../GaussianModel/RankTwo/CombinedTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
