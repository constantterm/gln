# Assembly

[Project guide](../../../../README.md) · [Up to GaussPointSenTheory](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.Assembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussPointSenTheory/LeafPullback/CocyclePullback](../LeafPullback/CocyclePullback.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [LeafPullback/CocyclePullback](../LeafPullback/CocyclePullback.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L108) at line 108

~~~lean
theorem gaussPointTheoremOfLeafInput_of_gaussPointTheorem (h : GaussPointTheorem) : GaussPointTheoremOfLeafInput := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>pulledCocycleIntegral</code>](Main.lean#L12) | [<code>gaussPointTheoremOfLeafInput_of_gaussPointTheorem</code>](Main.lean#L108) | [LeafBundle/Main](../../SenModuleBundle/LeafBundle/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 1 | [LeafTheorem/LatticeCase](../../MultiplicativeFormalGroupLeaf/LeafTheorem/LatticeCase.lean) → [Assembly/Main](Main.lean) |
| SenModuleBundle | 1 | [LeafBundle/Main](../../SenModuleBundle/LeafBundle/Main.lean) → [Assembly/Main](Main.lean) |
| Statements | 1 | [Statements/Defs](../Statements/Defs.lean) → [Assembly/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafPullback | 1 | [Assembly/Main](Main.lean) → [LeafPullback/CocyclePullback](../LeafPullback/CocyclePullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
