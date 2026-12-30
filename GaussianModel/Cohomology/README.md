# Cohomology

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.Cohomology</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 2 local files, 439 Lean files including subdirectories, 50,344 lines.

Source headings in this subtree · 881 def, 215 structure, 15 class, 11 inductive, 266 abbrev, 368 instance, 4,923 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Cohomology/Statement](Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `col_le`

In this subtree, [Hardness.Flags](Field/Hardness/Flags.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : E \cdot E = E )$

The conclusion is

$$
\mathsf{col} \thinspace A \le \mathsf{col} \thinspace E \leftrightarrow E \cdot A = A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_le
    (i : E * E = E) :
    col A ≤ col E ↔ E * A = A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rank.Main"]
    m1["Flags"]
    m2["Steps"]
    m3["Converse.Main"]
    m4["OppositeHardField"]
    m5["EqualDimensions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Rank.Main](Rank/Main.lean) · [Hardness.Flags](Field/Hardness/Flags.lean) · [Flag.Steps](../Foundations/Flag/Steps.lean) · [Converse.Main](../Foundations/Laurent/OperatorCorrespondence/Converse/Main.lean) · [CorankLimits.OppositeHardField](GenericBundles/CorankLimits/OppositeHardField.lean) · [Hardness.EqualDimensions](Field/Hardness/EqualDimensions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Classes](Classes/README.md) | 61 | [<code>chern_mul</code>](Classes/LineBundles/Product.lean#L63) |
| [CommutingProjectors](CommutingProjectors/README.md) | 22 | [<code>IsProj.exists_squares</code>](CommutingProjectors/Main.lean#L129) |
| [Complexes](Complexes/README.md) | 50 | [<code>exists_round</code>](Complexes/Limit/RegularRepresentations.lean#L48) |
| [Family](Family/README.md) | 11 | [<code>exists_agrees</code>](Family/Smooth/CentralBundle.lean#L78) |
| [Field](Field/README.md) | 15 | [<code>ultraPower_comp</code>](Field/Defs.lean#L91) |
| [Formula](Formula/README.md) | 22 | [<code>tendsto</code>](Formula/EquationSystems.lean#L142) |
| [GenericBundles](GenericBundles/README.md) | 35 | [<code>wid</code>](GenericBundles/CorankLimits/OppositeHardField.lean#L116) |
| [GenericFibre](GenericFibre/README.md) | 18 | [<code>GaussianCohomology.Variables.linearIndependent</code>](GenericFibre/FibreRing.lean#L77) |
| [Lifting](Lifting/README.md) | 43 | [<code>norm_value_copy</code>](Lifting/DeFinetti/TestValues.lean#L69) |
| [Motive](Motive/README.md) | 15 | [<code>ClassSpace.bijective_map</code>](Motive/Main.lean#L59) |
| [Rank](Rank/README.md) | 19 | [<code>FinDim</code>](Rank/Defs.lean#L16) |
| [Spreading](Spreading/README.md) | 13 | [<code>exists_presents</code>](Spreading/Equations.lean#L103) |
| [State](State/README.md) | 29 | [<code>isClosed_range_map</code>](State/Main.lean#L45) |
| [Varieties](Varieties/README.md) | 3 | [<code>Smooth.prod</code>](Varieties/Geometry/Smooth.lean#L42) |
| [Variety](Variety/README.md) | 21 | [<code>Form.Transversal.isSmooth_cover</code>](Variety/Bertini.lean#L109) |
| [Weil](Weil/README.md) | 20 | [<code>SmoothEquations</code>](Weil/Statement.lean#L15) |
| [Window](Window/README.md) | 40 | [<code>cl_def</code>](Window/Defs.lean#L40) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RealField</code>](Statement.lean#L16) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsSmooth</code>](Defs.lean#L8) | [<code>alg_comp</code>](Defs.lean#L84) | [OperatorsAndLabels/RankComparison](../Foundations/Laurent/OperatorsAndLabels/RankComparison.lean) |

## Inputs from outside

211 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 165 | [Spaces/Rank](../Ramanujan/Field/Spaces/Rank.lean) → [Field/Defs](Field/Defs.lean) |
| FormsAsCovers | 25 | [FieldExtensionSpaces/TrivialFactors](../FormsAsCovers/HallTheorem/Angles/FieldExtensionSpaces/TrivialFactors.lean) → [CorankLimits/Pencil](GenericBundles/CorankLimits/Pencil.lean) |
| Foundations | 17 | [Flag/Steps](../Foundations/Flag/Steps.lean) → [Hardness/Flags](Field/Hardness/Flags.lean) |
| MaassForms | 3 | [HardSubspace/Main](../MaassForms/HardSubspace/Main.lean) → [Field/HardClosedExistence](Field/HardClosedExistence.lean) |
| AllRanks | 1 | [Code/Hard](../AllRanks/Code/Hard.lean) → [Field/HardClosedExistence](Field/HardClosedExistence.lean) |

## Used outside by

115 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 94 | [CorankLimits/OppositeHardField](GenericBundles/CorankLimits/OppositeHardField.lean) → [Pascal/Field](../Varieties/Pascal/Field.lean) |
| Arakelov | 15 | [CorankLimits/OppositeHardField](GenericBundles/CorankLimits/OppositeHardField.lean) → [ThetaMultipliers/HereditaryMultipliers](../Arakelov/ThetaMultipliers/HereditaryMultipliers.lean) |
| AutomorphicForms | 5 | [Weil/Examples](Weil/Examples.lean) → [Examples/WeierstrassCubic](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/WeierstrassCubic.lean) |
| Results | 1 | [Cohomology/Statement](Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) |
