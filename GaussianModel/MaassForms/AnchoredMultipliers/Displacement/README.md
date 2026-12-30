# Displacement

[Project guide](../../../../README.md) · [Up to AnchoredMultipliers](../README.md)

<code>GaussianModel.MaassForms.AnchoredMultipliers.Displacement</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 277 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [LanglandsGroup/HardSubspaces/Subspace](../../../LanglandsGroup/HardSubspaces/Subspace.lean). Follow that import in reverse to see the surrounding argument.

[Displacement/Basic](Basic.lean) → [HardSubspaces/Subspace](../../../LanglandsGroup/HardSubspaces/Subspace.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L109) at line 109

~~~lean
theorem displacement_tables {S : Set Site} {P : Fin R → Set Site} {T : Fin R → Partition Ω α} {Θ : Fin R → Graph Ω}
~~~

From [Main.lean](Main.lean#L98) at line 98

~~~lean
theorem smallDisplacement : SmallDisplacement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SmallDisplacement</code>](Defs.lean#L7) | — | [HardSubspace/Defs](../../HardSubspace/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Graph</code>](Basic.lean#L9) | [<code>displacement_tables</code>](Basic.lean#L109) | [AnchoredMultipliers/Charts](../Charts.lean) |
| [Main.lean](Main.lean) | [<code>Near</code>](Main.lean#L32) | [<code>smallDisplacement</code>](Main.lean#L98) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HardSubspace | 2 | [HardSubspace/Defs](../../HardSubspace/Defs.lean) → [Displacement/Basic](Basic.lean) |
| Charts.lean | 1 | [AnchoredMultipliers/Charts](../Charts.lean) → [Displacement/Basic](Basic.lean) |
| Defs.lean | 1 | [AnchoredMultipliers/Defs](../Defs.lean) → [Displacement/Defs](Defs.lean) |
| Foundations | 1 | [OperatorCorrespondence/Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [Displacement/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 3 | [Displacement/Basic](Basic.lean) → [HardSubspaces/Subspace](../../../LanglandsGroup/HardSubspaces/Subspace.lean) |
| RankTwo | 3 | [Displacement/Basic](Basic.lean) → [Skew/Irreducible](../../../RankTwo/Points/Skew/Irreducible.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
