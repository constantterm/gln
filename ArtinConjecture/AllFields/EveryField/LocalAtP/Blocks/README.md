# Blocks

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.Blocks</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,710 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 26 def, 8 structure, 3 abbrev, 3 instance, 174 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [EveryField/LocalAtP/BlockInduction](../BlockInduction.lean). Follow that import in reverse to see the surrounding argument.

[Blocks/Induction](Induction.lean) → [LocalAtP/BlockInduction](../BlockInduction.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Induction.lean](Induction.lean#L256) at line 256

~~~lean
theorem uniq (bd : ∀ a : O, ‖algebraMap O C a‖ ≤ 1) (χ : DetChar O D) {z : 𝔹 O D →ₐ[O] N.Λ} (ge : genericBlockIdeal O D ≤ RingHom.ker z)
~~~

From [Solutions.lean](Solutions.lean#L95) at line 95

~~~lean
theorem exists_sol (sp : RealPair.Space D.F (RealPair.Sols S D.F · · z)) (t : ∀ j, (locAt z).t j ≠ 0) (y : Tay E (𝔹 O D) R) (pt : y.pt = z.comp (blockP O D _ 0))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ribbon.lean](Ribbon.lean) | [<code>SocleIdeal</code>](Ribbon.lean#L91) | [<code>exists_notMem_and_ribbon</code>](Ribbon.lean#L252) | [RealPair/Jets](../RealPair/Jets.lean) |
| [Operations.lean](Operations.lean) | [<code>IsBlockRepresentation</code>](Operations.lean#L22) | [<code>parallelHom_diagonalHom_comm</code>](Operations.lean#L268) | [Ribbon](Ribbon.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>JetBlk</code>](CyclotomicCharacter.lean#L63) | [<code>exists_conj</code>](CyclotomicCharacter.lean#L144) | [Operations](Operations.lean) |
| [GenericBlock.lean](GenericBlock.lean) | [<code>parallelDiagonalBlockIdeal</code>](GenericBlock.lean#L90) | [<code>uniserial</code>](GenericBlock.lean#L240) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [JetLifting.lean](JetLifting.lean) | [<code>Steps</code>](JetLifting.lean#L10) | [<code>exists_arc</code>](JetLifting.lean#L144) | [GenericBlock](GenericBlock.lean) |
| [Solutions.lean](Solutions.lean) | — | [<code>exists_sol</code>](Solutions.lean#L95) | [JetLifting](JetLifting.lean) |
| [OrdinaryCentre.lean](OrdinaryCentre.lean) | — | [<code>unique</code>](OrdinaryCentre.lean#L174) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [Induction.lean](Induction.lean) | [<code>Rel</code>](Induction.lean#L45) | [<code>uniq</code>](Induction.lean#L256) | [OrdinaryCentre](OrdinaryCentre.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealPair | 5 | [RealPair/GenericArcClosure](../RealPair/GenericArcClosure.lean) → [Blocks/Solutions](Solutions.lean) |
| RankInduction | 3 | [RankInduction/BlockSpace](../../RankInduction/BlockSpace.lean) → [Blocks/GenericBlock](GenericBlock.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Blocks/OrdinaryCentre](OrdinaryCentre.lean) |
| FormalSecant | 1 | [FormalSecant/ArtinianAlgebras](../FormalSecant/ArtinianAlgebras.lean) → [Blocks/Ribbon](Ribbon.lean) |
| GoodPosition | 1 | [GoodPosition/OrdinaryTangentSpace](../GoodPosition/OrdinaryTangentSpace.lean) → [Blocks/OrdinaryCentre](OrdinaryCentre.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockInduction.lean | 1 | [Blocks/Induction](Induction.lean) → [LocalAtP/BlockInduction](../BlockInduction.lean) |
| NearRatio.lean | 1 | [Blocks/Solutions](Solutions.lean) → [LocalAtP/NearRatio](../NearRatio.lean) |
| RealPair | 1 | [Blocks/JetLifting](JetLifting.lean) → [RealPair/GenericParallelBlock](../RealPair/GenericParallelBlock.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
