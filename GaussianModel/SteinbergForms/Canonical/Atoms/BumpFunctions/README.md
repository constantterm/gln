# Bump Functions

[Project guide](../../../../../README.md) · [Up to Atoms](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Atoms.BumpFunctions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 712 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 2 instance, 30 theorem.

## Reading path

One exit from this directory is [Centre](Centre.lean), imported by [Definite/Forms/TestFunctionAction](../../../Definite/Forms/TestFunctionAction.lean). Follow that import in reverse to see the surrounding argument.

[BumpFunctions/Centre](Centre.lean) → [Forms/TestFunctionAction](../../../Definite/Forms/TestFunctionAction.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Centre.lean](Centre.lean#L50) at line 50

~~~lean
theorem null_fibre {A : Type} [Group A] [TopologicalSpace A] [IsTopologicalGroup A] [LocallyCompactSpace A] [SecondCountableTopology A] [MeasurableSpace A] [BorelSpace A]
~~~

From [Main.lean](Main.lean#L74) at line 74

~~~lean
theorem Rules.atoms (h : Rules (𝓝[>] 0) j act l F M) (op : (𝓝 1).map act = 𝓝 1) (f : Forgets j Γ φ act μ) (big : (10 * n) ^ 6 ≤ ℓ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AtomlessMeasure.lean](AtomlessMeasure.lean) | — | [<code>exists_pieces</code>](AtomlessMeasure.lean#L28) | <code>Mathlib.MeasureTheory.Measure.Regular</code> |
| [Centre.lean](Centre.lean) | — | [<code>null_fibre</code>](Centre.lean#L50) | [Model/FixingAdeles](../../../Model/FixingAdeles.lean) |
| [Lelong.lean](Lelong.lean) | — | [<code>exists_form</code>](Lelong.lean#L144) | [GaussUnits/ApproximateUnitVanishing](../../../HodgeMetric/GaussUnits/ApproximateUnitVanishing.lean) |
| [Bumps.lean](Bumps.lean) | [<code>Bump</code>](Bumps.lean#L21) | [<code>nearby_prob</code>](Bumps.lean#L78) | [Atoms/Defs](../Defs.lean) |
| [Tile.lean](Tile.lean) | — | [<code>prob_le</code>](Tile.lean#L17) | [Lelong](Lelong.lean) |
| [UniformAtom.lean](UniformAtom.lean) | [<code>Rules</code>](UniformAtom.lean#L87) | [<code>Rules.local</code>](UniformAtom.lean#L98) | [Tile](Tile.lean) |
| [Main.lean](Main.lean) | [<code>Forgets</code>](Main.lean#L61) | [<code>Rules.atoms</code>](Main.lean#L74) | [UniformAtom](UniformAtom.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 3 | [GaussUnits/Main](../../../HodgeMetric/GaussUnits/Main.lean) → [BumpFunctions/UniformAtom](UniformAtom.lean) |
| Defs.lean | 2 | [Atoms/Defs](../Defs.lean) → [BumpFunctions/Bumps](Bumps.lean) |
| Model | 2 | [Model/CartanDecomposition](../../../Model/CartanDecomposition.lean) → [BumpFunctions/Centre](Centre.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 4 | [BumpFunctions/Centre](Centre.lean) → [Forms/TestFunctionAction](../../../Definite/Forms/TestFunctionAction.lean) |
| Main.lean | 2 | [BumpFunctions/Centre](Centre.lean) → [Atoms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
