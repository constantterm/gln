# Lefschetz Congruence

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence</code>

**Scope.** 0 local files, 85 Lean files including subdirectories, 10,001 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 298 def, 32 structure, 2 inductive, 45 abbrev, 44 instance, 932 theorem.

## Reading path

One exit from this directory is [Lefschetz/Main](Lefschetz/Main.lean), imported by [AllFields/Assembly/PatchedChains](../../Assembly/PatchedChains.lean). Follow that import in reverse to see the surrounding argument.

[Lefschetz/Main](Lefschetz/Main.lean) → [Assembly/PatchedChains](../../Assembly/PatchedChains.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lefschetz/Main.lean](Lefschetz/Main.lean#L10) at line 10

~~~lean
theorem TraceOperator.congruence (H : TraceOperator p κ) (h2 : p ≠ 2) : TraceCongruence p κ := by
~~~

From [TraceTheorem/Statements.lean](TraceTheorem/Statements.lean#L8) at line 8

~~~lean
def TraceOperator : Prop :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebra](Algebra/README.md) | 2 | [<code>witt_complete</code>](Algebra/WittVectors.lean#L5) |
| [BottPeriodicity](BottPeriodicity/README.md) | 5 | [<code>bijective</code>](BottPeriodicity/Clutching.lean#L201) |
| [CharacteristicClass](CharacteristicClass/README.md) | 8 | [<code>exists_charClass</code>](CharacteristicClass/Main.lean#L6) |
| [HomologyTheories](HomologyTheories/README.md) | 2 | [<code>HomologyTheory</code>](HomologyTheories/Defs.lean#L8) |
| [HomologyTheory](HomologyTheory/README.md) | 4 | [<code>factor</code>](HomologyTheory/DeformationRetraction.lean#L80) |
| [IndexCongruence](IndexCongruence/README.md) | 9 | [<code>index_congr</code>](IndexCongruence/Main.lean#L21) |
| [KTheory](KTheory/README.md) | 18 | [<code>exists_theory</code>](KTheory/SimplicialKHomology.lean#L6) |
| [Koszul](Koszul/README.md) | 7 | [<code>Tower.exists_cut</code>](Koszul/Main.lean#L7) |
| [Layers](Layers/README.md) | 7 | [<code>exists_trace</code>](Layers/LayerZeroTrace.lean#L68) |
| [Lefschetz](Lefschetz/README.md) | 15 | [<code>TraceOperator.congruence</code>](Lefschetz/Main.lean#L10) |
| [SimplicialKTheory](SimplicialKTheory/README.md) | 5 | [<code>toHat_isPull</code>](SimplicialKTheory/DualHomologyTheory.lean#L133) |
| [Spaces](Spaces/README.md) | 2 | [<code>commute</code>](Spaces/CyclicTowerDefs.lean#L46) |
| [TraceTheorem](TraceTheorem/README.md) | 1 | [<code>TraceOperator</code>](TraceTheorem/Statements.lean#L8) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 17 | [FreeOrbitBasis/Basis](../../../AllFieldsProofs/BaseChange/FreeOrbitBasis/Basis.lean) → [Lefschetz/SmithTheorem](Lefschetz/SmithTheorem.lean) |
| SolubleLayers | 4 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Layers/LayerZeroTrace](Layers/LayerZeroTrace.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Layers/LayerZeroTrace](Layers/LayerZeroTrace.lean) |
| Main | 1 | [Main/Congruence](../Main/Congruence.lean) → [Lefschetz/LayerCongruence](Lefschetz/LayerCongruence.lean) |
| RigidSpaces | 1 | [RigidSpaces/CohenMacaulay](../../RigidSpaces/CohenMacaulay.lean) → [Layers/LayerZeroTrace](Layers/LayerZeroTrace.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaSpaces | 15 | [TraceTheorem/Statements](TraceTheorem/Statements.lean) → [Equivariant/Trace](../../GammaSpaces/Equivariant/Trace.lean) |
| AllFieldsProofs | 12 | [Lefschetz/Defs](Lefschetz/Defs.lean) → [FreeOrbitBasis/Basis](../../../AllFieldsProofs/BaseChange/FreeOrbitBasis/Basis.lean) |
| SphereSpectrum | 4 | [Lefschetz/LayerCongruence](Lefschetz/LayerCongruence.lean) → [SphereSpectrum/Join](../../SphereSpectrum/Join.lean) |
| Lifts | 2 | [Lefschetz/LayerDefs](Lefschetz/LayerDefs.lean) → [Lifts/WordSequenceDefs](../../Lifts/WordSequenceDefs.lean) |
| Assembly | 1 | [Lefschetz/Main](Lefschetz/Main.lean) → [Assembly/PatchedChains](../../Assembly/PatchedChains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
