# Sections

[Project guide](../../../../../README.md) · [Up to Theta](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Theta.Sections</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,177 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 18 def, 5 structure, 2 abbrev, 97 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shtukas/Theta/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Main](Main.lean) → [Theta/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `worse_pos`

In this directory, [Sections.ValuesDetermineAverage](ValuesDetermineAverage.lean#L163) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \forall \rho \gt 0 , 0 \lt f \thinspace \rho )$

The conclusion is

$$
\forall \rho \gt 0 , 0 \lt \mathsf{worse} \thinspace f \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem worse_pos
    (hf : ∀ ρ > 0, 0 < f ρ) :
    ∀ ρ > 0, 0 < worse f ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Heights"]
    m1["ValuesDetermineAverage"]
    m2["PointValues"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Sections.Heights](Heights.lean) · [Sections.ValuesDetermineAverage](ValuesDetermineAverage.lean) · [Sections.PointValues](PointValues.lean) · [Sections.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DependenceOnConditions.lean](DependenceOnConditions.lean) | [<code>width</code>](DependenceOnConditions.lean#L45) | [<code>isSectionHeightBound_of_height_le</code>](DependenceOnConditions.lean#L205) | [Theta/ProofSteps](../ProofSteps.lean) |
| [CongruentPoints.lean](CongruentPoints.lean) | [<code>onVec</code>](CongruentPoints.lean#L30) | [<code>carry_le</code>](CongruentPoints.lean#L105) | [DependenceOnConditions](DependenceOnConditions.lean) |
| [Heights.lean](Heights.lean) | [<code>gen</code>](Heights.lean#L16) | [<code>Below.average</code>](Heights.lean#L75) | [DependenceOnConditions](DependenceOnConditions.lean) |
| [ValuesDetermineAverage.lean](ValuesDetermineAverage.lean) | [<code>Par</code>](ValuesDetermineAverage.lean#L14) | [<code>computes_avg</code>](ValuesDetermineAverage.lean#L165) | [Heights](Heights.lean) |
| [PointValues.lean](PointValues.lean) | [<code>IsSetupOfPoint</code>](PointValues.lean#L15) | [<code>small</code>](PointValues.lean#L178) | [ValuesDetermineAverage](ValuesDetermineAverage.lean) |
| [Main.lean](Main.lean) | [<code>Here</code>](Main.lean#L16) | [<code>core</code>](Main.lean#L290) | [PointValues](PointValues.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/AlmostAll](../../Basic/AlmostAll.lean) → [Sections/Heights](Heights.lean) |
| Average | 1 | [Average/Defs](../../Average/Defs.lean) → [Sections/Heights](Heights.lean) |
| Chart | 1 | [Chart/Product](../../Chart/Product.lean) → [Sections/DependenceOnConditions](DependenceOnConditions.lean) |
| ProofSteps.lean | 1 | [Theta/ProofSteps](../ProofSteps.lean) → [Sections/DependenceOnConditions](DependenceOnConditions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Sections/Main](Main.lean) → [Theta/Main](../Main.lean) |
