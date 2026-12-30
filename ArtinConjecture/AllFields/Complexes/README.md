# Complexes

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.Complexes</code>

**Scope.** 3 local files, 408 Lean files including subdirectories, 61,358 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 1,239 def, 246 structure, 3 inductive, 155 abbrev, 66 instance, 5,885 theorem.

## Reading path

One exit from this directory is [ZetaOperator/KatzMeasure/SelmerDeterminant](ZetaOperator/KatzMeasure/SelmerDeterminant.lean), imported by [EveryField/ParallelLoci/Ordinary](../EveryField/ParallelLoci/Ordinary.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasure/SelmerDeterminant](ZetaOperator/KatzMeasure/SelmerDeterminant.lean) → [ParallelLoci/Ordinary](../EveryField/ParallelLoci/Ordinary.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ZetaOperator/KatzMeasure/SelmerDeterminant.lean](ZetaOperator/KatzMeasure/SelmerDeterminant.lean#L169) at line 169

~~~lean
theorem katz_zeta (I : ∀ B : Base p, B.IsStd → Inputs B) [Algebra ℤ_[p] W] {κ : KroneckerClassFamily E W} (s : κ.Std) :
~~~

From [OrdinaryChains/Stage.lean](OrdinaryChains/Stage.lean#L38) at line 38

~~~lean
theorem HasSplitArtinAndInjectiveUnits.units_st {S : F.Lev} (h : S.HasSplitArtinAndInjectiveUnits) (j : ℕ) : ∀ᶠ m in NatHyperfilter, ∀ u : (F.StageField m)ˣ, Cx.IsSUnit (S.st m) (Cx.princ u) →
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boundary](Boundary/README.md) | 38 | [<code>integ_onClosed</code>](Boundary/AdelicParabolic.lean#L325) |
| [KroneckerClass](KroneckerClass/README.md) | 60 | [<code>IsPow</code>](KroneckerClass/KatzMeasureDefs.lean#L16) |
| [OrdinaryChains](OrdinaryChains/README.md) | 123 | [<code>HasSplitArtinAndInjectiveUnits.units_st</code>](OrdinaryChains/Stage.lean#L38) |
| [ZetaOperator](ZetaOperator/README.md) | 184 | [<code>katz_zeta</code>](ZetaOperator/KatzMeasure/SelmerDeterminant.lean#L169) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Theory</code>](Statement.lean#L7) | [<code>ComplexesTheorems.cut</code>](Statement.lean#L108) | [Monodromy/InitialPoint](../Monodromy/InitialPoint.lean) |
| [Ends.lean](Ends.lean) | [<code>Ends</code>](Ends.lean#L8) | — | [Statement](Statement.lean) |
| [Transitions.lean](Transitions.lean) | [<code>IsRegularChainOffColumn</code>](Transitions.lean#L17) | — | [Theorems/SheetDefs](../EisensteinDivisor/Continuation/Theorems/SheetDefs.lean) |

## Inputs from outside

202 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 113 | [Chains/Orbits](../Chains/Orbits.lean) → [Basic/OrdinarySystems](OrdinaryChains/Basic/OrdinarySystems.lean) |
| SolubleLayers | 54 | [CharacterMainConjecture/SelmerDeterminant](../../SolubleLayers/CharacterMainConjecture/SelmerDeterminant.lean) → [KatzMeasure/SelmerDeterminant](ZetaOperator/KatzMeasure/SelmerDeterminant.lean) |
| PatchedComplexes | 9 | [PatchedChains/Defs](../PatchedComplexes/PatchedChains/Defs.lean) → [KatzMeasure/SelmerDeterminant](ZetaOperator/KatzMeasure/SelmerDeterminant.lean) |
| Monodromy | 6 | [Monodromy/CharacterPoints](../Monodromy/CharacterPoints.lean) → [KatzMeasure/BaseField](ZetaOperator/KatzMeasure/BaseField.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Stages/QuadraticGenerator](OrdinaryChains/Stages/QuadraticGenerator.lean) |

## Used outside by

427 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 192 | [KatzMeasure/SelmerDeterminant](ZetaOperator/KatzMeasure/SelmerDeterminant.lean) → [ParallelLoci/Ordinary](../EveryField/ParallelLoci/Ordinary.lean) |
| AllFieldsProofs | 91 | [Basic/OrdinarySystems](OrdinaryChains/Basic/OrdinarySystems.lean) → [CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) |
| SphereSpectrum | 74 | [KroneckerClass/Affine](KroneckerClass/Affine.lean) → [SphereSpectrum/ZetaOperator](../SphereSpectrum/ZetaOperator.lean) |
| PatchedComplexes | 48 | [KroneckerClass/KatzMeasureDefs](KroneckerClass/KatzMeasureDefs.lean) → [PatchedChains/Defs](../PatchedComplexes/PatchedChains/Defs.lean) |
| Assembly | 8 | [Stages/Places](OrdinaryChains/Stages/Places.lean) → [Assembly/OrdinarySupport](../Assembly/OrdinarySupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
