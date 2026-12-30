# Formal Group Law

[Project guide](../../../../../README.md) · [Up to ThetaFormalGroup](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.ThetaFormalGroup.FormalGroupLaw</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 492 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PrimeTwo/ThetaFormalGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroupLaw/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cube_rotate`

In this directory, [FormalGroupLaw.TheoremOfTheCube](TheoremOfTheCube.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y \thinspace w )$

The conclusion is

$$
\mathsf{cube} \thinspace M \thinspace x \thinspace y \thinspace w = \mathsf{cube} \thinspace M \thinspace y \thinspace w \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cube_rotate
    (x y w) :
    cube M x y w = cube M y w x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoPointThetaFunctions"]
    m1["TheoremOfTheCube"]
    m2["FormalGroupLaw.Main"]
    m3["ThetaFormalGroup.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FormalGroupLaw.TwoPointThetaFunctions](TwoPointThetaFunctions.lean) · [FormalGroupLaw.TheoremOfTheCube](TheoremOfTheCube.lean) · [FormalGroupLaw.Main](Main.lean) · [ThetaFormalGroup.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralityCriterion.lean](IntegralityCriterion.lean) | [<code>AdditionIsOver</code>](IntegralityCriterion.lean#L82) | [<code>AdditionIsOver.isOver</code>](IntegralityCriterion.lean#L110) | [Model/System](../../../Comparison/Model/System.lean) |
| [TwoPointThetaFunctions.lean](TwoPointThetaFunctions.lean) | [<code>IsIntegralPair</code>](TwoPointThetaFunctions.lean#L29) | [<code>IsIntegralPair.series</code>](TwoPointThetaFunctions.lean#L93) | [ThetaFormalGroup/Basic](../Basic.lean) |
| [TheoremOfTheCube.lean](TheoremOfTheCube.lean) | [<code>frameDeriv</code>](TheoremOfTheCube.lean#L14) | [<code>boundedBy_coboundary_mul</code>](TheoremOfTheCube.lean#L80) | [TwoPointThetaFunctions](TwoPointThetaFunctions.lean) |
| [Main.lean](Main.lean) | [<code>additionSeries</code>](Main.lean#L15) | [<code>modelsHavePoints</code>](Main.lean#L122) | [TheoremOfTheCube](TheoremOfTheCube.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ThetaFormalGroup/Basic](../Basic.lean) → [FormalGroupLaw/TwoPointThetaFunctions](TwoPointThetaFunctions.lean) |
| Comparison | 1 | [Model/System](../../../Comparison/Model/System.lean) → [FormalGroupLaw/IntegralityCriterion](IntegralityCriterion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FormalGroupLaw/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) |
