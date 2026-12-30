# Fontaine Laffaille

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.FontaineLaffaille</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 7,523 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 68 def, 5 structure, 12 abbrev, 3 instance, 389 theorem, 45 lemma.

## Reading path

One exit from this directory is [CrystallineLiftsIrreducible](CrystallineLiftsIrreducible.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[FontaineLaffaille/CrystallineLiftsIrreducible](CrystallineLiftsIrreducible.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CrystallineLiftsIrreducible.lean](CrystallineLiftsIrreducible.lean#L5) at line 5

~~~lean
theorem fLirr : T.FontaineLaffailleIrreducible := FontaineLaffailleLifts.fLirr_of fun p _ => fLess' p
~~~

From [LatticeReductionWeights.lean](LatticeReductionWeights.lean#L427) at line 427

~~~lean
theorem fix {h : ℕ} (hp : 4 * h + 7 ≤ l) (X0 : GL (Fin n) (PadicHodge.OE E)) (μ : Fin n → ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrreduciblePullback.lean](IrreduciblePullback.lean) | [<code>integersComparisonHom</code>](IrreduciblePullback.lean#L56) | [<code>clauses</code>](IrreduciblePullback.lean#L1229) | [TameLiftingRings/LocalGaloisGroupStructure](../../GaloisRepresentations/TameLiftingRings/LocalGaloisGroupStructure.lean) |
| [WachModules.lean](WachModules.lean) | [<code>IsFontaineLaffaille</code>](WachModules.lean#L18) | [<code>block_det</code>](WachModules.lean#L333) | [BreuilKisinModules/Defs](../BreuilKisinModules/Defs.lean) |
| [Contractions.lean](Contractions.lean) | [<code>IsCyclicDecomposition</code>](Contractions.lean#L155) | [<code>lat</code>](Contractions.lean#L1576) | [WachModules](WachModules.lean) |
| [LangTheoremOverTilt.lean](LangTheoremOverTilt.lean) | [<code>LangEquations</code>](LangTheoremOverTilt.lean#L28) | [<code>eq_one_of</code>](LangTheoremOverTilt.lean#L1421) | [Contractions](Contractions.lean) |
| [Transport.lean](Transport.lean) | [<code>InPeriodSubring</code>](Transport.lean#L181) | [<code>ex_cm</code>](Transport.lean#L853) | [Contractions](Contractions.lean) |
| [CrystallineLattices.lean](CrystallineLattices.lean) | — | [<code>fLess'</code>](CrystallineLattices.lean#L422) | [Transport](Transport.lean) |
| [LatticeReductionWeights.lean](LatticeReductionWeights.lean) | [<code>locO</code>](LatticeReductionWeights.lean#L25) | [<code>fix</code>](LatticeReductionWeights.lean#L427) | [Transport](Transport.lean) |
| [FamilyOfLifts.lean](FamilyOfLifts.lean) | [<code>Q</code>](FamilyOfLifts.lean#L16) | [<code>fLirr_of</code>](FamilyOfLifts.lean#L939) | [LatticeReductionWeights](LatticeReductionWeights.lean) |
| [CrystallineLiftsIrreducible.lean](CrystallineLiftsIrreducible.lean) | — | [<code>fLirr</code>](CrystallineLiftsIrreducible.lean#L5) | [FamilyOfLifts](FamilyOfLifts.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [LiftingRings/FontaineLaffailleStatements](../../GaloisRepresentations/LiftingRings/FontaineLaffailleStatements.lean) → [FontaineLaffaille/FamilyOfLifts](FamilyOfLifts.lean) |
| BreuilKisinModules | 5 | [BreuilKisinModules/PeriodRingTensorProducts](../BreuilKisinModules/PeriodRingTensorProducts.lean) → [FontaineLaffaille/CrystallineLattices](CrystallineLattices.lean) |
| Algebra | 4 | [PatchingAlgebra/IrreducibleProducts](../../Algebra/PatchingAlgebra/IrreducibleProducts.lean) → [FontaineLaffaille/FamilyOfLifts](FamilyOfLifts.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FontaineLaffaille/CrystallineLattices](CrystallineLattices.lean) |
| PeriodRings | 3 | [PeriodRings/AinfWithCoefficients](../PeriodRings/AinfWithCoefficients.lean) → [FontaineLaffaille/LangTheoremOverTilt](LangTheoremOverTilt.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineLaffailleQuotients | 15 | [FontaineLaffaille/CrystallineLattices](CrystallineLattices.lean) → [FontaineLaffailleQuotients/TraceCriterion](../FontaineLaffailleQuotients/TraceCriterion.lean) |
| GaloisRepresentations | 9 | [FontaineLaffaille/CrystallineLattices](CrystallineLattices.lean) → [LiftingRings/MultisetTilings](../../GaloisRepresentations/LiftingRings/MultisetTilings.lean) |
| Reciprocity | 8 | [FontaineLaffaille/Transport](Transport.lean) → [CrystallineCharacters/DecompositionGroups](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineCharacters/DecompositionGroups.lean) |
| FontaineLaffailleRankTwo | 6 | [FontaineLaffaille/LangTheoremOverTilt](LangTheoremOverTilt.lean) → [FontaineLaffailleRankTwo/FlatRepresentations](../FontaineLaffailleRankTwo/FlatRepresentations.lean) |
| ArtinConjecture | 3 | [FontaineLaffaille/CrystallineLattices](CrystallineLattices.lean) → [Control/Embeddings](../../../../ArtinConjecture/AllFields/Lifts/Classicality/Control/Embeddings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
