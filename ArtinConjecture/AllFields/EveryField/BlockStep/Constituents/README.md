# Constituents

[Project guide](../../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFields.EveryField.BlockStep.Constituents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 418 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [NumberedFrameModel](NumberedFrameModel.lean), imported by [EveryField/BlockStep/ConstituentsToStep](../ConstituentsToStep.lean). Follow that import in reverse to see the surrounding argument.

[Constituents/NumberedFrameModel](NumberedFrameModel.lean) → [BlockStep/ConstituentsToStep](../ConstituentsToStep.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NumberedFrameModel.lean](NumberedFrameModel.lean#L126) at line 126

~~~lean
theorem model_first (e : C.edge = 0) (h : b + D.N ≤ n + 1) (pos : 0 < b) : ∃ P : BlockStep₂.Step _ _ n D.N, IsModel b C 𝔷 ν dp hS false false P ∧ (∀ i, P.y.δ i = (ν.y.st.δ i.rev)⁻¹) ∧
~~~

From [SimpleModuleAnnihilation.lean](SimpleModuleAnnihilation.lean#L98) at line 98

~~~lean
theorem bridge [IsLocalRing R] {φ : R →+* 𝔯.Λ} (fin : φ.Finite) (flat : φ.Flat) (M : GeometricPointModule R L) (s : M.Simple) (ρ : L' → Module.End M.k M.V) (T : L ⊕ L' → C.D.Ops (n + 1) C.S 𝔯.R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteCoverPoint.lean](FiniteCoverPoint.lean) | — | [<code>exists_branch</code>](FiniteCoverPoint.lean#L30) | [ModuleAnnihilators/PrimeIdeals](../../RankInduction/Purity/ModuleAnnihilators/PrimeIdeals.lean) |
| [FiniteCohomology.lean](FiniteCohomology.lean) | [<code>HasFiniteTotalHomology</code>](FiniteCohomology.lean#L14) | [<code>fin_end</code>](FiniteCohomology.lean#L66) | [PatchedComplexes/Kunneth](../../PatchedComplexes/Kunneth.lean) |
| [SimpleModuleAnnihilation.lean](SimpleModuleAnnihilation.lean) | — | [<code>bridge</code>](SimpleModuleAnnihilation.lean#L98) | [FiniteCohomology](FiniteCohomology.lean) |
| [NumberedFrameModel.lean](NumberedFrameModel.lean) | [<code>psh</code>](NumberedFrameModel.lean#L51) | [<code>model_first</code>](NumberedFrameModel.lean#L126) | [BlockStep/NumberedFrameDefs](../NumberedFrameDefs.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [Purity/ConstituentModules](../../RankInduction/Purity/ConstituentModules.lean) → [Constituents/SimpleModuleAnnihilation](SimpleModuleAnnihilation.lean) |
| PatchedComplexes | 3 | [Charts/Main](../../PatchedComplexes/Charts/Main.lean) → [Constituents/NumberedFrameModel](NumberedFrameModel.lean) |
| Compressions | 1 | [RigidFaces/MassesMeasures](../../Compressions/LinkedModules/RigidFaces/MassesMeasures.lean) → [Constituents/SimpleModuleAnnihilation](SimpleModuleAnnihilation.lean) |
| ConstantLetters.lean | 1 | [BlockStep/ConstantLetters](../ConstantLetters.lean) → [Constituents/SimpleModuleAnnihilation](SimpleModuleAnnihilation.lean) |
| Defs.lean | 1 | [BlockStep/Defs](../Defs.lean) → [Constituents/FiniteCohomology](FiniteCohomology.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstituentsToStep.lean | 2 | [Constituents/NumberedFrameModel](NumberedFrameModel.lean) → [BlockStep/ConstituentsToStep](../ConstituentsToStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
