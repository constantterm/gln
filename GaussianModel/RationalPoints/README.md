# Rational Points

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.RationalPoints</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 2 local files, 759 Lean files including subdirectories, 92,703 lines.

Source headings in this subtree · 1,758 def, 490 structure, 17 class, 8 inductive, 222 abbrev, 314 instance, 10,252 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[RationalPoints/Main](Main.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_signs`

In this subtree, [GradedFibre.SignOperators](Construction/GradedFibre/SignOperators.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace X \rbrace$

The conclusion is

$$
x \in \mathsf{signs} \thinspace \iota \thinspace Q \thinspace s \thinspace X \leftrightarrow \mathsf{sign} \thinspace Q \thinspace s \thinspace x \in X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_signs
    {s X} :
    x ∈ signs ι Q s X ↔ sign Q s x ∈ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectSummands"]
    m1["SignOperators"]
    m2["Isomorphism"]
    m3["Mixing"]
    m4["Signs"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GradedFibre.DirectSummands](Construction/GradedFibre/DirectSummands.lean) · [GradedFibre.SignOperators](Construction/GradedFibre/SignOperators.lean) · [Maass.Isomorphism](HardConstants/Maass/Isomorphism.lean) · [Maass.Mixing](HardConstants/Maass/Mixing.lean) · [CentredSheaf.Signs](Construction/FlatPieces/CentredSheaf/Signs.lean) · [GradedFibre.Defs](Construction/GradedFibre/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Construction](Construction/README.md) | 514 | [<code>zerosAreIsotropic</code>](Construction/Main.lean#L50) |
| [Curves](Curves/README.md) | 14 | [<code>exists_curve</code>](Curves/Main.lean#L42) |
| [Duality](Duality/README.md) | 15 | [<code>IsCup.eq</code>](Duality/Uniqueness.lean#L32) |
| [Elliptic](Elliptic/README.md) | 54 | [<code>separate_pi</code>](Elliptic/Sites/Independence.lean#L146) |
| [HardConstants](HardConstants/README.md) | 5 | [Main](HardConstants/Main.lean) |
| [Height](Height/README.md) | 20 | [<code>lengths</code>](Height/HomologyLengths.lean#L103) |
| [Isotropic](Isotropic/README.md) | 32 | [<code>zerosArePoints_of</code>](Isotropic/Main.lean#L13) |
| [ProfileCalculus](ProfileCalculus/README.md) | 20 | [<code>T_eq_pack</code>](ProfileCalculus/Defs.lean#L174) |
| [Scalars](Scalars/README.md) | 13 | [<code>Limit.Power.keepsScalars</code>](Scalars/ExtensionsAndLimits.lean#L166) |
| [SharpPoints](SharpPoints/README.md) | 19 | [<code>continuous_of_neutral</code>](SharpPoints/ContinuousPoints.lean#L151) |
| [Smearing](Smearing/README.md) | 8 | [<code>pairsSpan</code>](Smearing/Main.lean#L53) |
| [SquareVolumes](SquareVolumes/README.md) | 20 | [<code>Sharps.norm_Ω_le</code>](SquareVolumes/UniformWidthBound.lean#L67) |
| [Statement](Statement/README.md) | 4 | [<code>H1</code>](Statement/Theorems.lean#L15) |
| [TestFunctions](TestFunctions/README.md) | 19 | [<code>Minimal.energy</code>](TestFunctions/IdealsAndIdempotents.lean#L153) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Theorems.lean](Theorems.lean) | — | [<code>first</code>](Theorems.lean#L11) | [Duality/Main](Duality/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Theorems](Theorems.lean) |

## Inputs from outside

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 127 | [Limit/StrictConstants](../Foundations/Limit/StrictConstants.lean) → [Duality/Uniqueness](Duality/Uniqueness.lean) |
| MaassForms | 4 | [RichFields/ExactIsomorphism](../MaassForms/RichFields/ExactIsomorphism.lean) → [Maass/Isomorphism](HardConstants/Maass/Isomorphism.lean) |
| Arakelov | 1 | [HardSubspaces/Main](../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) → [HardConstants/Main](HardConstants/Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 4 | [Curves/Example](Curves/Example.lean) → [HardSubspaces/Main](../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) |
| Results | 4 | [RationalPoints/Main](Main.lean) → [Results/Definitions](../../Results/Definitions.lean) |
| PCurvature | 1 | [ProfileCalculus/SlopeAdditivityPrice](ProfileCalculus/SlopeAdditivityPrice.lean) → [Descent/Field](../../PCurvature/Hull/Descent/Field.lean) |
