# Canonical Generators

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.CanonicalGenerators</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 303 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [PrimitiveRootSystems](PrimitiveRootSystems.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/MarkingRootsOfUnity](../MarkingRootsOfUnity.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalGenerators/PrimitiveRootSystems](PrimitiveRootSystems.lean) → [PuncturedLine/MarkingRootsOfUnity](../MarkingRootsOfUnity.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `complexCanonicalGeneratorTuple_of_actOnRoots`

In this directory, [CanonicalGenerators.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `GeneratorsActOnRootsByExp`, $\mathbf{N2}$ denotes `ComplexCanonicalGeneratorTuple`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem complexCanonicalGeneratorTuple_of_actOnRoots
    (hA : GeneratorsActOnRootsByExp) :
    ComplexCanonicalGeneratorTuple
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimitiveRootSystems"]
    m1["Main"]
    m2["FiniteLevels"]
    m3["TupleLimit"]
    m4["MarkingRootsOfUnity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CanonicalGenerators.PrimitiveRootSystems](PrimitiveRootSystems.lean) · [CanonicalGenerators.Main](Main.lean) · [CanonicalGenerators.FiniteLevels](FiniteLevels.lean) · [CanonicalGenerators.TupleLimit](TupleLimit.lean) · [PuncturedLine.MarkingRootsOfUnity](../MarkingRootsOfUnity.lean)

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
