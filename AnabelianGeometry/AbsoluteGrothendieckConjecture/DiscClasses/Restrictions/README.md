# Restrictions

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.Restrictions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 328 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DiscClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Restrictions/Main](Main.lean) → [DiscClasses/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `on_Tan`

In this directory, [Restrictions.Tangency](Tangency.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `DiscClassDeformation`, $\mathbf{N3}$ denotes `Tan_Cut`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem on_Tan
    (p : ℕ)
    [Fact p.Prime] :
    AbsoluteGrothendieck.DiscClassDeformation.Tan_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafForms"]
    m1["Tangency"]
    m2["Statement"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EulerOperator.LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) · [Restrictions.Tangency](Tangency.lean) · [DiscClasses.Statement](../Statement.lean) · [DiscClasses.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tangency.lean](Tangency.lean) | — | [<code>on_Tan</code>](Tangency.lean#L7) | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) |
| [NearComponents.lean](NearComponents.lean) | — | [<code>on_Cl_pol</code>](NearComponents.lean#L59) | [ThickLeafFunctions/LeafRestriction](../../SenOperatorWeights/ThickLeafFunctions/LeafRestriction.lean) |
| [UniformBounds.lean](UniformBounds.lean) | [<code>on_Pol</code>](UniformBounds.lean#L71) | [<code>on_Pol_poly</code>](UniformBounds.lean#L77) | [NearComponents](NearComponents.lean) |
| [Main.lean](Main.lean) | — | [<code>restriction_translation_and_continuity</code>](Main.lean#L110) | [UniformBounds](UniformBounds.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [Restrictions/Tangency](Tangency.lean) |
| Statement.lean | 2 | [DiscClasses/Statement](../Statement.lean) → [Restrictions/Tangency](Tangency.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Restrictions/Main](Main.lean) → [DiscClasses/Main](../Main.lean) |
