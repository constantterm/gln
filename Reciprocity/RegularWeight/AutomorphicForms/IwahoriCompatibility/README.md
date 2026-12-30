# Iwahori Compatibility

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.IwahoriCompatibility</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 4,523 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 103 def, 5 structure, 5 abbrev, 271 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Assembly/Reciprocity/LocalGlobalAtP02](../../Assembly/Reciprocity/LocalGlobalAtP02.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriCompatibility/Statement](Statement.lean) → [Reciprocity/LocalGlobalAtP02](../../Assembly/Reciprocity/LocalGlobalAtP02.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def ForallIwahoriUnitaryForms (Φ : ∀ (p : ℕ) [Fact p.Prime] (F : Fld) [NumberField F] [IsCMField F] (ι : Ql p ≃+* ℂ) (n : ℕ) (w : ℤ) (ρ : DworkFamily.St.Rep p n)
~~~

From [ProductGroupAlgebras.lean](ProductGroupAlgebras.lean#L1147) at line 1147

~~~lean
theorem tor_inj {m : ℕ} {a a' : LA.V → Fin m → ℤ} (h : LA.tor a = LA.tor a') : a = a' := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibilityBound.lean](DivisibilityBound.lean) | [<code>fEval</code>](DivisibilityBound.lean#L14) | [<code>valLem</code>](DivisibilityBound.lean#L202) | [ArithmeticGroupCohomology/Defs](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) |
| [LatticeMinorModels.lean](LatticeMinorModels.lean) | [<code>conjTensorHom</code>](LatticeMinorModels.lean#L8) | [<code>wtRep</code>](LatticeMinorModels.lean#L19) | [ClassicalModules/LatticeMinorModelWeight](../../Families/ClassicalModules/LatticeMinorModelWeight.lean) |
| [TrivialDatum.lean](TrivialDatum.lean) | [<code>bound</code>](TrivialDatum.lean#L16) | [<code>residueCard_eq_of_loc_le_gal</code>](TrivialDatum.lean#L135) | [SiegelParabolic/FunctionSpaces](../SiegelParabolic/FunctionSpaces.lean) |
| [ProductGroupAlgebras.lean](ProductGroupAlgebras.lean) | [<code>UltrafilterLevelFrame</code>](ProductGroupAlgebras.lean#L368) | [<code>tor_inj</code>](ProductGroupAlgebras.lean#L1147) | [MonomialModules/NakayamaAtPrime](../../Families/MonomialModules/NakayamaAtPrime.lean) |
| [LevelAndCoefficients.lean](LevelAndCoefficients.lean) | [<code>IwahoriPrincipalLevel₃</code>](LevelAndCoefficients.lean#L27) | [<code>levelAndCoefficientFieldExist_holds</code>](LevelAndCoefficients.lean#L133) | [ProductGroupAlgebras](ProductGroupAlgebras.lean) |
| [LocalEmbeddings.lean](LocalEmbeddings.lean) | [<code>heckeOperatorIndex</code>](LocalEmbeddings.lean#L311) | [<code>ind_smul</code>](LocalEmbeddings.lean#L1039) | [ProductGroupAlgebras](ProductGroupAlgebras.lean) |
| [Statement.lean](Statement.lean) | [<code>ForallIwahoriUnitaryForms</code>](Statement.lean#L10) | — | [ProductGroupAlgebras](ProductGroupAlgebras.lean) |
| [SupportPointValues.lean](SupportPointValues.lean) | — | [<code>finV</code>](SupportPointValues.lean#L360) | [ProductGroupAlgebras](ProductGroupAlgebras.lean) |
| [LimitSupport.lean](LimitSupport.lean) | [<code>characterOnActingRing</code>](LimitSupport.lean#L25) | [<code>symm_smul</code>](LimitSupport.lean#L827) | [LocalEmbeddings](LocalEmbeddings.lean) |
| [ShapiroBaseChange.lean](ShapiroBaseChange.lean) | [<code>evalAtLevel</code>](ShapiroBaseChange.lean#L130) | [<code>levelModulesAsFunctions_holds</code>](ShapiroBaseChange.lean#L347) | [LocalEmbeddings](LocalEmbeddings.lean) |
| [LevelComparisonMaps.lean](LevelComparisonMaps.lean) | [<code>bk</code>](LevelComparisonMaps.lean#L43) | [<code>beta_tr</code>](LevelComparisonMaps.lean#L127) | [LimitSupport](LimitSupport.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 22 | [ChangeOfWeight/CoefficientFunctor](../../Families/ChangeOfWeight/CoefficientFunctor.lean) → [IwahoriCompatibility/SupportPointValues](SupportPointValues.lean) |
| Functoriality | 14 | [PatchingAlgebra/Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [IwahoriCompatibility/ProductGroupAlgebras](ProductGroupAlgebras.lean) |
| HomologicalAlgebra | 9 | [FiniteType/ChainComplexComparison](../../HomologicalAlgebra/FiniteType/ChainComplexComparison.lean) → [IwahoriCompatibility/ShapiroBaseChange](ShapiroBaseChange.lean) |
| HeckeAlgebras | 8 | [DoubleCosets/PatchingHypotheses](../../HeckeAlgebras/DoubleCosets/PatchingHypotheses.lean) → [IwahoriCompatibility/ProductGroupAlgebras](ProductGroupAlgebras.lean) |
| Statements | 5 | [ChangeOfWeight/PatchedFunctorExistence](../../Statements/ChangeOfWeight/PatchedFunctorExistence.lean) → [IwahoriCompatibility/ProductGroupAlgebras](ProductGroupAlgebras.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 11 | [IwahoriCompatibility/Statement](Statement.lean) → [Reciprocity/LocalGlobalAtP02](../../Assembly/Reciprocity/LocalGlobalAtP02.lean) |
| BaseChange | 2 | [IwahoriCompatibility/ProductGroupAlgebras](ProductGroupAlgebras.lean) → [BaseChange/WeilDeligneConjugation](../BaseChange/WeilDeligneConjugation.lean) |
| GaloisRepresentations | 1 | [IwahoriCompatibility/ProductGroupAlgebras](ProductGroupAlgebras.lean) → [Automorphy/CrystallineMatching](../../GaloisRepresentations/Automorphy/CrystallineMatching.lean) |
| HeckeAlgebras | 1 | [IwahoriCompatibility/DivisibilityBound](DivisibilityBound.lean) → [DoubleCosets/HeckeSumCongruence](../../HeckeAlgebras/DoubleCosets/HeckeSumCongruence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
