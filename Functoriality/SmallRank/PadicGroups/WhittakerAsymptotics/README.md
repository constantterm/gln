# Whittaker Asymptotics

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.WhittakerAsymptotics</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,275 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 76 theorem.

## Reading path

One exit from this directory is [FixedVectorProjection](FixedVectorProjection.lean), imported by [RepresentationTheory/UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerAsymptotics/FixedVectorProjection](FixedVectorProjection.lean) → [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedVectorProjection.lean](FixedVectorProjection.lean#L89) at line 89

~~~lean
theorem exists_proj (hs : Smooth π) {J : Subgroup H} (hJ : IsCompact (J : Set H)) :
~~~

From [CentralCharacter.lean](CentralCharacter.lean#L171) at line 171

~~~lean
theorem Pi_cen (hA : InAdm 𝔣) (z) (s : ℤ) : ∃ κ : ℂ, ‖κ‖ = qv v ^ (-((s : ℝ) * ∑ a, (z (𝔣.β.blk a)).re)) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedVectorProjection.lean](FixedVectorProjection.lean) | [<code>cv</code>](FixedVectorProjection.lean#L8) | [<code>exists_proj</code>](FixedVectorProjection.lean#L89) | [AdelicGroups/Topology](../../Adeles/AdelicGroups/Topology.lean) |
| [MatrixForm.lean](MatrixForm.lean) | [<code>Iw</code>](MatrixForm.lean#L26) | [<code>iwahori_factorization_symplectic</code>](MatrixForm.lean#L270) | [FixedVectorProjection](FixedVectorProjection.lean) |
| [SupportAndBounds.lean](SupportAndBounds.lean) | [<code>nxt</code>](SupportAndBounds.lean#L24) | [<code>bd</code>](SupportAndBounds.lean#L151) | [MatrixForm](MatrixForm.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>Pi_cen</code>](CentralCharacter.lean#L171) | [SupportAndBounds](SupportAndBounds.lean) |
| [Symplectic.lean](Symplectic.lean) | — | [<code>whittakerBoundSp_of_ne_one</code>](Symplectic.lean#L90) | [SupportAndBounds](SupportAndBounds.lean) |
| [GeneralLinear.lean](GeneralLinear.lean) | [<code>Tm</code>](GeneralLinear.lean#L14) | [<code>stMatGL</code>](GeneralLinear.lean#L113) | [Symplectic](Symplectic.lean) |
| [GeneralLinearBounds.lean](GeneralLinearBounds.lean) | — | [<code>whittakerBoundGL_of_ne_one</code>](GeneralLinearBounds.lean#L56) | [GeneralLinear](GeneralLinear.lean) |
| [Main.lean](Main.lean) | — | [<code>tMat</code>](Main.lean#L4) | [GeneralLinearBounds](GeneralLinearBounds.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [AdelicGroups/Topology](../../Adeles/AdelicGroups/Topology.lean) → [WhittakerAsymptotics/FixedVectorProjection](FixedVectorProjection.lean) |
| LFunctions | 2 | [LocalFactors/ConeSum](../../LFunctions/LocalFactors/ConeSum.lean) → [WhittakerAsymptotics/SupportAndBounds](SupportAndBounds.lean) |
| Statements | 2 | [SymplecticTransfer/FlatSectionStatements](../../Statements/SymplecticTransfer/FlatSectionStatements.lean) → [WhittakerAsymptotics/MatrixForm](MatrixForm.lean) |
| LocalSections | 1 | [LocalSections/OpenCell](../LocalSections/OpenCell.lean) → [WhittakerAsymptotics/MatrixForm](MatrixForm.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 6 | [WhittakerAsymptotics/Symplectic](Symplectic.lean) → [EpsilonGammaBounds/StandardAdditiveCharacter](../../../../ArtinConjecture/GaloisFields/LFunctions/EpsilonGammaBounds/StandardAdditiveCharacter.lean) |
| AutomorphicForms | 3 | [WhittakerAsymptotics/MatrixForm](MatrixForm.lean) → [UnitaryLift/DiagonalConjugation](../../AutomorphicForms/UnitaryLift/DiagonalConjugation.lean) |
| JacquetModules | 2 | [WhittakerAsymptotics/CentralCharacter](CentralCharacter.lean) → [JacquetModules/CuspidalSupport](../JacquetModules/CuspidalSupport.lean) |
| WhittakerTensorProducts | 2 | [WhittakerAsymptotics/GeneralLinearBounds](GeneralLinearBounds.lean) → [WhittakerTensorProducts/GeneralLinearLocalCase](../WhittakerTensorProducts/GeneralLinearLocalCase.lean) |
| Assembly | 1 | [WhittakerAsymptotics/Main](Main.lean) → [SymplecticTransfer/GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
