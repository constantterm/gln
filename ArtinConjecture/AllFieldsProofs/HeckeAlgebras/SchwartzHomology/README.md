# Schwartz Homology

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HeckeAlgebras.SchwartzHomology</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,831 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 54 def, 2 structure, 3 abbrev, 133 theorem.

## Reading path

One exit from this directory is [AnnihilationStatement](AnnihilationStatement.lean), imported by [Classicality/Control/Hecke](../../../AllFields/Lifts/Classicality/Control/Hecke.lean). Follow that import in reverse to see the surrounding argument.

[SchwartzHomology/AnnihilationStatement](AnnihilationStatement.lean) → [Control/Hecke](../../../AllFields/Lifts/Classicality/Control/Hecke.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AnnihilationStatement.lean](AnnihilationStatement.lean#L8) at line 8

~~~lean
def IntegralWeightHeckeData.wtW {E : CharactersWithLocalConditions.Fld} {N : ℕ} (k : (E →+* ℂ) → Fin N → ℤ) : (E →+* ℂ) → Fin N → ℤ :=
~~~

From [FinitenessStatement.lean](FinitenessStatement.lean#L9) at line 9

~~~lean
def IntegralWeightHeckeData.Gam {G Γ : Type} [Group G] [Group Γ] (ι : Γ →* G) (J : Subgroup G) (g : G) : Subgroup Γ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SaturatedBoundaries.lean](SaturatedBoundaries.lean) | [<code>satur</code>](SaturatedBoundaries.lean#L18) | [<code>tors</code>](SaturatedBoundaries.lean#L112) | <code>Mathlib.RingTheory.Flat.TorsionFree</code> |
| [FinitenessStatement.lean](FinitenessStatement.lean) | [<code>IntegralWeightHeckeData.Gam</code>](FinitenessStatement.lean#L9) | — | [SchwartzLifting/Statement](../SchwartzLifting/Statement.lean) |
| [AnnihilationStatement.lean](AnnihilationStatement.lean) | [<code>IntegralWeightHeckeData.wtW</code>](AnnihilationStatement.lean#L8) | — | [FinitenessStatement](FinitenessStatement.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>cong</code>](CongruenceSubgroups.lean#L34) | [<code>exists_diagonal_prime_pow_adele</code>](CongruenceSubgroups.lean#L178) | [FinitenessStatement](FinitenessStatement.lean) |
| [FinitenessFromShapiro.lean](FinitenessFromShapiro.lean) | [<code>eLin</code>](FinitenessFromShapiro.lean#L61) | [<code>prop2aAbsJoin_holds</code>](FinitenessFromShapiro.lean#L86) | [FinitenessStatement](FinitenessStatement.lean) |
| [ShapiroFiniteGeneration.lean](ShapiroFiniteGeneration.lean) | [<code>tensorLevelRepresentation</code>](ShapiroFiniteGeneration.lean#L60) | [<code>ArtinAllFieldsProofs.P3_11.shapiroHomologyFinitelyGenerated_holds</code>](ShapiroFiniteGeneration.lean#L300) | [FinitenessStatement](FinitenessStatement.lean) |
| [AnnihilationLemmaStatements.lean](AnnihilationLemmaStatements.lean) | [<code>IntegralWeightHeckeData.IsContragredientLattice</code>](AnnihilationLemmaStatements.lean#L33) | — | [AnnihilationStatement](AnnihilationStatement.lean) |
| [AnnihilationTransfer.lean](AnnihilationTransfer.lean) | [<code>fA</code>](AnnihilationTransfer.lean#L30) | [<code>kill</code>](AnnihilationTransfer.lean#L65) | [AnnihilationLemmaStatements](AnnihilationLemmaStatements.lean) |
| [CoefficientChange.lean](CoefficientChange.lean) | [<code>tm</code>](CoefficientChange.lean#L37) | [<code>ψh_comm</code>](CoefficientChange.lean#L138) | [AnnihilationLemmaStatements](AnnihilationLemmaStatements.lean) |
| [HeckePreservesSchwartz.lean](HeckePreservesSchwartz.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.heckePreservesSchwartz_holds</code>](HeckePreservesSchwartz.lean#L98) | [AnnihilationLemmaStatements](AnnihilationLemmaStatements.lean) |
| [PlacesAbovePrime.lean](PlacesAbovePrime.lean) | — | [<code>J_open</code>](PlacesAbovePrime.lean#L92) | [AnnihilationLemmaStatements](AnnihilationLemmaStatements.lean) |
| [TorsionBound.lean](TorsionBound.lean) | [<code>atP</code>](TorsionBound.lean#L11) | [<code>tors_bound</code>](TorsionBound.lean#L93) | [AnnihilationLemmaStatements](AnnihilationLemmaStatements.lean) |
| [TorsionImage.lean](TorsionImage.lean) | [<code>evC</code>](TorsionImage.lean#L44) | [<code>key</code>](TorsionImage.lean#L230) | [AnnihilationLemmaStatements](AnnihilationLemmaStatements.lean) |
| [Unimodularity.lean](Unimodularity.lean) | — | [<code>integral_shift</code>](Unimodularity.lean#L139) | [AnnihilationLemmaStatements](AnnihilationLemmaStatements.lean) |
| [UniversalCoefficients.lean](UniversalCoefficients.lean) | [<code>cm</code>](UniversalCoefficients.lean#L19) | [<code>ArtinAllFieldsProofs.P3_11.universalCoefficientsInduced_holds</code>](UniversalCoefficients.lean#L114) | [CoefficientChange](CoefficientChange.lean) |
| [TranslationStability.lean](TranslationStability.lean) | [<code>Dat</code>](TranslationStability.lean#L17) | [<code>transl_mem</code>](TranslationStability.lean#L253) | [HeckePreservesSchwartz](HeckePreservesSchwartz.lean) |
| [HeckeConvolution.lean](HeckeConvolution.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.heckePreservesInducedModule_holds</code>](HeckeConvolution.lean#L120) | [PlacesAbovePrime](PlacesAbovePrime.lean) |
| [Annihilation.lean](Annihilation.lean) | — | [<code>prop2bJoin2_holds</code>](Annihilation.lean#L35) | [TorsionBound](TorsionBound.lean) |
| [DualityPairing.lean](DualityPairing.lean) | [<code>levelFunctionPairing</code>](DualityPairing.lean#L21) | [<code>pair_op</code>](DualityPairing.lean#L110) | [TranslationStability](TranslationStability.lean) |
| [Duality.lean](Duality.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.schwartzHomologyDuality_holds</code>](Duality.lean#L11) | [DualityPairing](DualityPairing.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [AdelicGroups/ProductMeasures](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/ProductMeasures.lean) → [SchwartzHomology/Unimodularity](Unimodularity.lean) |
| SchwartzLifting | 3 | [SchwartzLifting/Statement](../SchwartzLifting/Statement.lean) → [SchwartzHomology/FinitenessStatement](FinitenessStatement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SchwartzHomology/Unimodularity](Unimodularity.lean) |
| PadicGroups | 1 | [SchwartzFunctions/TotallyComplexStatement](../../PadicGroups/SchwartzFunctions/TotallyComplexStatement.lean) → [SchwartzHomology/Annihilation](Annihilation.lean) |
| RepresentationTheory | 1 | [IntegralHighestWeight/Statement](../../RepresentationTheory/IntegralHighestWeight/Statement.lean) → [SchwartzHomology/FinitenessStatement](FinitenessStatement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 9 | [SchwartzHomology/AnnihilationStatement](AnnihilationStatement.lean) → [Control/Hecke](../../../AllFields/Lifts/Classicality/Control/Hecke.lean) |
| PadicGroups | 1 | [SchwartzHomology/AnnihilationLemmaStatements](AnnihilationLemmaStatements.lean) → [SchwartzFunctions/TotallyComplexStatement](../../PadicGroups/SchwartzFunctions/TotallyComplexStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
