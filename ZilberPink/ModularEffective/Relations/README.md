# Relations

[Project guide](../../../README.md) · [Up to ModularEffective](../README.md)

<code>ZilberPink.ModularEffective.Relations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,261 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 def, 59 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SiegelEffective/UniformBounds/ConeIdealTree](../../SiegelEffective/UniformBounds/ConeIdealTree.lean). Follow that import in reverse to see the surrounding argument.

[Relations/Defs](Defs.lean) → [UniformBounds/ConeIdealTree](../../SiegelEffective/UniformBounds/ConeIdealTree.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L235) at line 235

~~~lean
theorem differentialDeformationProperty_of : TangentVectorIsDerivationValue → DeformationProperty → DifferentialDeformationProperty := by
~~~

From [Relation.lean](Relation.lean#L173) at line 173

~~~lean
theorem lift_holds : LiftingStatement₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>fork_holds</code>](GenericPoint.lean#L102) | [ModularEffective/Defs](../Defs.lean) |
| [Relation.lean](Relation.lean) | [<code>FiltrationMultipliers</code>](Relation.lean#L34) | [<code>lift_holds</code>](Relation.lean#L173) | [ModularEffective/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | — | [<code>differentialDeformationProperty_of</code>](Defs.lean#L235) | [GenericPoint](GenericPoint.lean) |
| [Tree.lean](Tree.lean) | — | [<code>tree_holds</code>](Tree.lean#L97) | [GenericPoint](GenericPoint.lean) |
| [Shear.lean](Shear.lean) | — | [<code>shear</code>](Shear.lean#L105) | [Relation](Relation.lean) |
| [LevelBound.lean](LevelBound.lean) | — | [<code>lev'</code>](LevelBound.lean#L121) | [Defs](Defs.lean) |
| [LowCase.lean](LowCase.lean) | — | [<code>low_holds</code>](LowCase.lean#L13) | [Shear](Shear.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 3 | [Reduction/Main](../../Modular/Reduction/Main.lean) → [Relations/Tree](Tree.lean) |
| Tori | 3 | [Tori/Extension](../../Tori/Extension.lean) → [Relations/Defs](Defs.lean) |
| Defs.lean | 2 | [ModularEffective/Defs](../Defs.lean) → [Relations/Relation](Relation.lean) |
| ModularTori | 1 | [ModularTori/RanksUltrapowersLatticesArcs](../../ModularTori/RanksUltrapowersLatticesArcs.lean) → [Relations/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 6 | [Relations/Defs](Defs.lean) → [UniformBounds/ConeIdealTree](../../SiegelEffective/UniformBounds/ConeIdealTree.lean) |
| Differential | 3 | [Relations/Defs](Defs.lean) → [Differential/Lemmas](../Differential/Lemmas.lean) |
| Assembly | 2 | [Relations/LowCase](LowCase.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| Geometric | 1 | [Relations/LevelBound](LevelBound.lean) → [Geometric/WeakZilberPink](../Geometric/WeakZilberPink.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
