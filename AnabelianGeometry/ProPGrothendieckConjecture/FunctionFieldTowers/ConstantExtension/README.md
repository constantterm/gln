# Constant Extension

[Project guide](../../../../README.md) · [Up to FunctionFieldTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.FunctionFieldTowers.ConstantExtension</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,206 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 46 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [AbsoluteGenusZero/ConstantExtension/FieldExtension](../../AbsoluteGenusZero/ConstantExtension/FieldExtension.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/Part05](Part05.lean) → [ConstantExtension/FieldExtension](../../AbsoluteGenusZero/ConstantExtension/FieldExtension.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part05.lean](Part05.lean#L40) at line 40

~~~lean
theorem constantExtension_map : ConstantExtensionMap k k' := by
~~~

From [Part07.lean](Part07.lean#L18) at line 18

~~~lean
theorem rational_residue_of_isAlgebraic : RationalResidueOfAlgebraic k := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cx</code>](Defs.lean#L11) | — | [ProPGrothendieckConjecture/TwistSteps](../../TwistSteps.lean) |
| [Genus.lean](Genus.lean) | — | [<code>constantExtension_genus</code>](Genus.lean#L74) | [Defs](Defs.lean) |
| [LinearCombinations.lean](LinearCombinations.lean) | [<code>constantCombination</code>](LinearCombinations.lean#L10) | [<code>constantExtension_subfield</code>](LinearCombinations.lean#L101) | [Defs](Defs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>finiteOrbitsTranscendenceOne_holds</code>](Part01.lean#L65) | [Defs](Defs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>isDomain_tensorProduct_fields</code>](Part02.lean#L61) | [Defs](Defs.lean) |
| [Part05.lean](Part05.lean) | — | [<code>constantExtension_map</code>](Part05.lean#L40) | [Defs](Defs.lean) |
| [Part06.lean](Part06.lean) | — | [<code>constantExtension_existsUnique_place</code>](Part06.lean#L190) | [Defs](Defs.lean) |
| [Part07.lean](Part07.lean) | — | [<code>rational_residue_of_isAlgebraic</code>](Part07.lean#L18) | [Defs](Defs.lean) |
| [Stabiliser.lean](Stabiliser.lean) | [<code>ringAutStabilizer</code>](Stabiliser.lean#L32) | [<code>constantExtension_fixedField_of_finite_orbits</code>](Stabiliser.lean#L48) | [LinearCombinations](LinearCombinations.lean) |
| [TensorProductMap.lean](TensorProductMap.lean) | [<code>tensorProductMul</code>](TensorProductMap.lean#L8) | [<code>exists_constant_field_extension</code>](TensorProductMap.lean#L40) | [Part02](Part02.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>constantExtension_fixed_elements</code>](FixedField.lean#L73) | [Part05](Part05.lean) |
| [Part03.lean](Part03.lean) | — | [<code>constantExtension_ramification</code>](Part03.lean#L8) | [Part06](Part06.lean) |
| [Part04.lean](Part04.lean) | — | [<code>constantExtension_tower_of_finite_orbits</code>](Part04.lean#L64) | [TensorProductMap](TensorProductMap.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../../AbsoluteGrothendieckConjecture/FunctionFieldTheorems.lean) → [ConstantExtension/Genus](Genus.lean) |
| TwistSteps.lean | 1 | [ProPGrothendieckConjecture/TwistSteps](../../TwistSteps.lean) → [ConstantExtension/Defs](Defs.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 10 | [ConstantExtension/FixedField](FixedField.lean) → [FunctionFieldTowers/Main](../Main.lean) |
| SurfaceGroupActions | 8 | [ConstantExtension/Part01](Part01.lean) → [CurveTowers/FixedField](../../SurfaceGroupActions/CurveTowers/FixedField.lean) |
| AbsoluteGenusZero | 5 | [ConstantExtension/Part05](Part05.lean) → [ConstantExtension/FieldExtension](../../AbsoluteGenusZero/ConstantExtension/FieldExtension.lean) |
| Birational | 4 | [ConstantExtension/Part04](Part04.lean) → [PadicCurves/RangeCore](../../Birational/PadicCurves/RangeCore.lean) |
| HomConjecture | 2 | [ConstantExtension/Part04](Part04.lean) → [HomConjecture/ReductionPart02](../../HomConjecture/ReductionPart02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
