# Canonical Generators

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.CanonicalGenerators</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 303 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [PrimitiveRootSystems](PrimitiveRootSystems.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/MarkingRootsOfUnity](../MarkingRootsOfUnity.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalGenerators/PrimitiveRootSystems](PrimitiveRootSystems.lean) → [PuncturedLine/MarkingRootsOfUnity](../MarkingRootsOfUnity.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimitiveRootSystems.lean](PrimitiveRootSystems.lean#L65) at line 65

~~~lean
theorem primitiveRootSystems_transitive : Trans_Cut := by
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem complexCanonicalGeneratorTuple_of_actOnRoots (hA : GeneratorsActOnRootsByExp) : ComplexCanonicalGeneratorTuple := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimitiveRootSystems.lean](PrimitiveRootSystems.lean) | — | [<code>primitiveRootSystems_transitive</code>](PrimitiveRootSystems.lean#L65) | [PuncturedLine/MarkingStatement](../MarkingStatement.lean) |
| [FiniteLevels.lean](FiniteLevels.lean) | — | [<code>exists_finite_level_canonical_generators</code>](FiniteLevels.lean#L13) | [Inertia/ComplexLimit](../Inertia/ComplexLimit.lean) |
| [TupleLimit.lean](TupleLimit.lean) | — | [<code>last_generator_canonical_at_infinity</code>](TupleLimit.lean#L74) | [Restriction/KummerCharacters](../Restriction/KummerCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>complexCanonicalGeneratorTuple_of_actOnRoots</code>](Main.lean#L9) | [TupleLimit](TupleLimit.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkingStatement.lean | 2 | [PuncturedLine/MarkingStatement](../MarkingStatement.lean) → [CanonicalGenerators/PrimitiveRootSystems](PrimitiveRootSystems.lean) |
| Counting | 1 | [Counting/Homomorphisms](../Counting/Homomorphisms.lean) → [CanonicalGenerators/PrimitiveRootSystems](PrimitiveRootSystems.lean) |
| Inertia | 1 | [Inertia/ComplexLimit](../Inertia/ComplexLimit.lean) → [CanonicalGenerators/FiniteLevels](FiniteLevels.lean) |
| MarkedLineExtensions | 1 | [LineInertia/Topology](../../MarkedLineExtensions/LineInertia/Topology.lean) → [CanonicalGenerators/PrimitiveRootSystems](PrimitiveRootSystems.lean) |
| Restriction | 1 | [Restriction/KummerCharacters](../Restriction/KummerCharacters.lean) → [CanonicalGenerators/TupleLimit](TupleLimit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkingRootsOfUnity.lean | 2 | [CanonicalGenerators/Main](Main.lean) → [PuncturedLine/MarkingRootsOfUnity](../MarkingRootsOfUnity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
