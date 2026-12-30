# Steps

[Project guide](../../../../../README.md) · [Up to UnramifiedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.UnramifiedExtensions.Steps</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,209 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [InfiniteGeometricImage/CurveTowers/FibreKilledByCharacters](../../CurveTowers/FibreKilledByCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part05](Part05.lean) → [CurveTowers/FibreKilledByCharacters](../../CurveTowers/FibreKilledByCharacters.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `in_kl`

In this directory, [Steps.Part01](Part01.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{UnmarkedLevel} \thinspace p \thinspace Q )$

Here $\mathbf{N1}$ denotes `primeSetResidualKernel`.

The conclusion is

$$
l . q . \mathsf{ker} = \mathbf{N1} \thinspace \lbrace p \rbrace \thinspace \lbrace 1 \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem in_kl
    (l : UnmarkedLevel p Q) :
    l.q.ker = primeSetResidualKernel {p} {1}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InnerOnDeeperLevel"]
    m1["Part01"]
    m2["InvariantClass"]
    m3["TwoLevelNodes"]
    m4["Part10"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Levels.InnerOnDeeperLevel](../../../IrreducibleLayers/Levels/InnerOnDeeperLevel.lean) · [Steps.Part01](Part01.lean) · [UnramifiedExtensions.InvariantClass](../InvariantClass.lean) · [Statements.TwoLevelNodes](../Statements/TwoLevelNodes.lean) · [Steps.Part10](Part10.lean) · [UnramifiedExtensions.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part06.lean](Part06.lean) | [<code>valuationClosedSubgroup</code>](Part06.lean#L51) | [<code>mem_inertia_of_geometric_fixes_place</code>](Part06.lean#L54) | [CurvesBelowTowers/GeometricGroupComparison](../../../CurvesBelowTowers/GeometricGroupComparison.lean) |
| [Part05.lean](Part05.lean) | — | [<code>curveHasNoInvariantForm_of</code>](Part05.lean#L22) | [Part06](Part06.lean) |
| [Part07.lean](Part07.lean) | — | [<code>nodesOnTwoLevels_of</code>](Part07.lean#L68) | [Statements/Normalizer](../Statements/Normalizer.lean) |
| [Part02.lean](Part02.lean) | — | [<code>levelMultipliersFinite_of</code>](Part02.lean#L35) | [Semisimplicity/InvariantMaps](../../../Semisimplicity/InvariantMaps.lean) |
| [Part03.lean](Part03.lean) | — | [<code>mu_of</code>](Part03.lean#L51) | [UnramifiedExtensions/InnerAction](../InnerAction.lean) |
| [Part13.lean](Part13.lean) | — | [<code>auxiliary_proposition_holds₂</code>](Part13.lean#L20) | [UnramifiedExtensions/InnerAction](../InnerAction.lean) |
| [Part08.lean](Part08.lean) | — | [<code>frameNodesOnTwoLevels_of</code>](Part08.lean#L49) | [UnramifiedExtensions/MultiplierUniqueness](../MultiplierUniqueness.lean) |
| [Part11.lean](Part11.lean) | — | [<code>unramified_extension_step_of_frame_criterion</code>](Part11.lean#L10) | [UnramifiedExtensions/MultiplierUniqueness](../MultiplierUniqueness.lean) |
| [Part14.lean](Part14.lean) | — | [<code>vertexCusp_b</code>](Part14.lean#L7) | [Part13](Part13.lean) |
| [Part04.lean](Part04.lean) | — | [<code>exists_not_virtuallySoluble</code>](Part04.lean#L8) | [Layers/FixedField](../../AffineAction/Unipotent/Layers/FixedField.lean) |
| [Part12.lean](Part12.lean) | — | [<code>up_of</code>](Part12.lean#L9) | [ProPSurfaceExtensions/OpenCentralizer](../../ProPSurfaceExtensions/OpenCentralizer.lean) |
| [Part15.lean](Part15.lean) | — | [<code>vertexCusp_normalizesUnramifiedExtension</code>](Part15.lean#L15) | [Part14](Part14.lean) |
| [Part09.lean](Part09.lean) | [<code>IsInertiaAtMaximalIdeal</code>](Part09.lean#L11) | [<code>kw_ax_of_kw_ar</code>](Part09.lean#L114) | [Steps/Part09](../../LevelQuotients/Steps/Part09.lean) |
| [Part01.lean](Part01.lean) | [<code>PW</code>](Part01.lean#L10) | [<code>in_of</code>](Part01.lean#L59) | [UnramifiedExtensions/InvariantClass](../InvariantClass.lean) |
| [Part10.lean](Part10.lean) | — | [<code>unramifiedExtensions_step_of</code>](Part10.lean#L5) | [Part01](Part01.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Statements/UnramifiedExtension](../Statements/UnramifiedExtension.lean) → [Steps/Part05](Part05.lean) |
| MarkedGroups | 5 | [DoubleEquations/Main](../../../MarkedGroups/DoubleEquations/Main.lean) → [Steps/Part03](Part03.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/GeometricGroupComparison](../../../CurvesBelowTowers/GeometricGroupComparison.lean) → [Steps/Part06](Part06.lean) |
| InnerAction.lean | 2 | [UnramifiedExtensions/InnerAction](../InnerAction.lean) → [Steps/Part03](Part03.lean) |
| IrreducibleLayers | 2 | [Lemmas/Part06](../../../IrreducibleLayers/IrreducibleLayer/Lemmas/Part06.lean) → [Steps/Part05](Part05.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 12 | [Steps/Part01](Part01.lean) → [UnramifiedExtensions/Main](../Main.lean) |
| CurveTowers | 1 | [Steps/Part05](Part05.lean) → [CurveTowers/FibreKilledByCharacters](../../CurveTowers/FibreKilledByCharacters.lean) |
| FiniteOrbits | 1 | [Steps/Part13](Part13.lean) → [Steps/Part11](../../FiniteOrbits/Steps/Part11.lean) |
| TwistVanishing.lean | 1 | [Steps/Part15](Part15.lean) → [UnramifiedExtensions/TwistVanishing](../TwistVanishing.lean) |
