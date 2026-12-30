# Kida Formula

[Project guide](../../../../../../README.md) · [Up to Residual](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Bundles.Residual.KidaFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 600 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 4 abbrev, 43 theorem.

## Reading path

One exit from this directory is [KatzConditions](KatzConditions.lean), imported by [Bundles/Residual/KidaLayer](../KidaLayer.lean). Follow that import in reverse to see the surrounding argument.

[KidaFormula/KatzConditions](KatzConditions.lean) → [Residual/KidaLayer](../KidaLayer.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Two.mat`

In this directory, [KidaFormula.GroupRingTensors](GroupRingTensors.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Two} \thinspace \chi \thinspace m )$

- $( P : \mathsf{Bool} \to \mathsf{Matrix} \thinspace \alpha \thinspace \iota \thinspace \kappa )$

The conclusion is

$$
\exists M : \mathsf{Matrix} \thinspace \alpha \thinspace \iota \thinspace ( \mathsf{MonoidAlgebra} \thinspace \kappa \thinspace G ) , \forall b , M . \mathsf{map} \thinspace ( \mathsf{val} \thinspace ( \chi \thinspace b ) ) = P \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Two.mat
    (h : Two χ m)
    (P : Bool → Matrix α ι κ) :
    ∃ M : Matrix α ι (MonoidAlgebra κ G), ∀ b, M.map (val (χ b)) = P b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Flag"]
    m1["GroupRingTensors"]
    m2["Shapiro"]
    m3["KatzConditions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KidaFormula.Flag](Flag.lean) · [KidaFormula.GroupRingTensors](GroupRingTensors.lean) · [KidaFormula.Shapiro](Shapiro.lean) · [KidaFormula.KatzConditions](KatzConditions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flag.lean](Flag.lean) | [<code>IsPrimitiveTensor</code>](Flag.lean#L61) | [<code>Cross.pr</code>](Flag.lean#L102) | [Signs/LagrangianBlocks](../../Signs/LagrangianBlocks.lean) |
| [Shapiro.lean](Shapiro.lean) | [<code>Taut</code>](Shapiro.lean#L40) | [<code>hasModel</code>](Shapiro.lean#L124) | [Lines/GaloisNumbers](../../../../SelmerGroups/Lines/GaloisNumbers.lean) |
| [GroupRingTensors.lean](GroupRingTensors.lean) | [<code>Two</code>](GroupRingTensors.lean#L12) | [<code>Two.pr</code>](GroupRingTensors.lean#L127) | [Shapiro](Shapiro.lean) |
| [KatzConditions.lean](KatzConditions.lean) | [<code>comm</code>](KatzConditions.lean#L95) | [<code>katz_kida</code>](KatzConditions.lean#L164) | [GroupRingTensors](GroupRingTensors.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 3 | [Lines/GaloisNumbers](../../../../SelmerGroups/Lines/GaloisNumbers.lean) → [KidaFormula/Shapiro](Shapiro.lean) |
| Signs | 2 | [Signs/AnticyclotomicSystem](../../Signs/AnticyclotomicSystem.lean) → [KidaFormula/KatzConditions](KatzConditions.lean) |
| FittingIdeals | 1 | [Reduction/PluckerVectors](../../../../FittingIdeals/Reduction/PluckerVectors.lean) → [KidaFormula/KatzConditions](KatzConditions.lean) |
| GaussPointHypotheses.lean | 1 | [Residual/GaussPointHypotheses](../GaussPointHypotheses.lean) → [KidaFormula/KatzConditions](KatzConditions.lean) |
| MinorsKidaCongruence.lean | 1 | [Bundles/MinorsKidaCongruence](../../MinorsKidaCongruence.lean) → [KidaFormula/Flag](Flag.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KidaLayer.lean | 1 | [KidaFormula/KatzConditions](KatzConditions.lean) → [Residual/KidaLayer](../KidaLayer.lean) |
