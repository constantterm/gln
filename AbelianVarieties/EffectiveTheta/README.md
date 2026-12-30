# Effective Theta

[Project guide](../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.EffectiveTheta</code>

Part of [Abelian varieties and effective bounds](../README.md). Theta data and heights give ways to control families of varieties. The uniform bounds interface uses explicit dimension and field-degree parameters. Separate assertions about a fixed variety from bounds uniform in the whole family.

**Scope.** 0 local files, 92 Lean files including subdirectories, 9,728 lines.

Source headings in this subtree · 169 def, 17 structure, 1 inductive, 12 abbrev, 501 theorem.

## Reading path

One exit from this directory is [Variety/Existence](Variety/Existence.lean), imported by [AbelianVarieties/UniformBounds/Main](../UniformBounds/Main.lean). Follow that import in reverse to see the surrounding argument.

[Variety/Existence](Variety/Existence.lean) → [UniformBounds/Main](../UniformBounds/Main.lean) → [TeichmullerForms/Main](../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_inverse`

In this subtree, [ModularAction.Linear](ModularAction/Linear.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Matrix} \thinspace \nu \thinspace \nu \thinspace \mathbb{Z} \rbrace$

- $( \mathsf{hU} : \mathsf{IsUnit} \thinspace U . \mathsf{det} )$

The conclusion is

$$
\exists U^{\prime} , U \cdot U^{\prime} = 1 \land U^{\prime} \cdot U = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inverse
    {U : Matrix ν ν ℤ}
    (hU : IsUnit U.det) :
    ∃ U', U * U' = 1 ∧ U' * U = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Derivatives"]
    m1["Linear"]
    m2["Defs"]
    m3["Generators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Theta.Derivatives](Theta/Derivatives.lean) · [ModularAction.Linear](ModularAction/Linear.lean) · [ModularAction.Defs](ModularAction/Defs.lean) · [ModularAction.Generators](ModularAction/Generators.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Descent](Descent/README.md) | 10 | [<code>descent</code>](Descent/ThetaConstants.lean#L170) |
| [Equations](Equations/README.md) | 3 | [<code>equations_of</code>](Equations/Main.lean#L123) |
| [Forms](Forms/README.md) | 8 | [<code>periodFrames</code>](Forms/PeriodFrames.lean#L75) |
| [Fourier](Fourier/README.md) | 10 | [<code>jetExpansion</code>](Fourier/Theta.lean#L137) |
| [ModularAction](ModularAction/README.md) | 8 | [<code>nullInClass</code>](ModularAction/Main.lean#L62) |
| [ModularCone](ModularCone/README.md) | 9 | [<code>heightTransfer</code>](ModularCone/Integrality.lean#L25) |
| [Siegel](Siegel/README.md) | 15 | [<code>exists_hermiteReduced</code>](Siegel/HermiteReduction.lean#L66) |
| [Tangent](Tangent/README.md) | 9 | [<code>tangentBoundEff</code>](Tangent/Main.lean#L94) |
| [Theta](Theta/README.md) | 8 | [<code>nullPointsExist</code>](Theta/PointsExist.lean#L143) |
| [Torsion](Torsion/README.md) | 5 | [<code>torsionDense</code>](Torsion/Dense.lean#L26) |
| [Variety](Variety/README.md) | 7 | [<code>varietiesExist</code>](Variety/Existence.lean#L80) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 23 | [Algebraization/ConjugatePoints](../ThetaFunctions/Algebraization/ConjugatePoints.lean) → [Variety/Existence](Variety/Existence.lean) |
| ForMathlib | 5 | [Computability/ComputablePredicates](../../ForMathlib/Computability/ComputablePredicates.lean) → [Equations/Main](Equations/Main.lean) |
| AbcConjecture | 1 | [GaussMap/Main](../../AbcConjecture/NumberFields/Vojta/GaussMap/Main.lean) → [Theta/GaussMapStatement](Theta/GaussMapStatement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformBounds | 8 | [Variety/Existence](Variety/Existence.lean) → [UniformBounds/Main](../UniformBounds/Main.lean) |
| AbcConjecture | 2 | [Torsion/Dense](Torsion/Dense.lean) → [ThetaMap/EvenLevels](../../AbcConjecture/NumberFields/ThetaHeights/ThetaMap/EvenLevels.lean) |
| Motives | 2 | [Theta/Main](Theta/Main.lean) → [CanonicalLifts/ThetaConstantHeight](../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/ThetaConstantHeight.lean) |
| ThetaHeight | 1 | [Theta/Main](Theta/Main.lean) → [ThetaHeight/ThetaConstants](../ThetaHeight/ThetaConstants.lean) |
