# Points

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.SteinbergForms.Legs.Heights.Points</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,125 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 abbrev, 1 instance, 83 theorem.

## Reading path

One exit from this directory is [SharpHeight](SharpHeight.lean), imported by [Deformation/Sections/Main](../../../Deformation/Sections/Main.lean). Follow that import in reverse to see the surrounding argument.

[Points/SharpHeight](SharpHeight.lean) → [Sections/Main](../../../Deformation/Sections/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_long`

In this directory, [Points.Basic](Basic.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \rbrace$

The conclusion is

$$
i \in \mathsf{long} \leftrightarrow i . 1 = \mathsf{column}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_long
    {i} :
    i ∈ long ↔ i.1 = column
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeOnePrimes"]
    m1["Heights.Points.Basic"]
    m2["Legs.Points.Basic"]
    m3["FlagIdeals"]
    m4["ConjugatingIdeleClasses"]
    m5["FarNeighbours"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Points.DegreeOnePrimes](DegreeOnePrimes.lean) · [Points.Basic](Basic.lean) · [Points.Basic](../../Points/Basic.lean) · [Points.FlagIdeals](../../Points/FlagIdeals.lean) · [Points.ConjugatingIdeleClasses](ConjugatingIdeleClasses.lean) · [Points.FarNeighbours](FarNeighbours.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOnePrimes.lean](DegreeOnePrimes.lean) | [<code>Eigenframe</code>](DegreeOnePrimes.lean#L104) | [<code>exists_eigenframe</code>](DegreeOnePrimes.lean#L112) | [Points/Defs](../../Points/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Fine</code>](Basic.lean#L32) | [<code>precedes</code>](Basic.lean#L131) | [DegreeOnePrimes](DegreeOnePrimes.lean) |
| [ConjugatingIdeleClasses.lean](ConjugatingIdeleClasses.lean) | [<code>adeleM</code>](ConjugatingIdeleClasses.lean#L12) | [<code>exists_at_columns</code>](ConjugatingIdeleClasses.lean#L122) | [Basic](Basic.lean) |
| [FarNeighbours.lean](FarNeighbours.lean) | [<code>IsInt</code>](FarNeighbours.lean#L13) | [<code>precedes_neighbour</code>](FarNeighbours.lean#L162) | [Basic](Basic.lean) |
| [SplitTranslate.lean](SplitTranslate.lean) | — | [<code>precedes_mixed</code>](SplitTranslate.lean#L106) | [Basic](Basic.lean) |
| [SharpHeight.lean](SharpHeight.lean) | — | [<code>reduces_sharp</code>](SharpHeight.lean#L94) | [SplitTranslate](SplitTranslate.lean) |
| [InertPrimeExchange.lean](InertPrimeExchange.lean) | [<code>Floor</code>](InertPrimeExchange.lean#L58) | [<code>exists_exchange</code>](InertPrimeExchange.lean#L177) | [SharpHeight](SharpHeight.lean) |
| [Main.lean](Main.lean) | [<code>claims</code>](Main.lean#L7) | — | [InertPrimeExchange](InertPrimeExchange.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 5 | [Points/Basic](../../Points/Basic.lean) → [Points/Basic](Basic.lean) |
| AbelianVarieties | 2 | [Points/ConjugatingClasses](../../../AbelianVarieties/Points/ConjugatingClasses.lean) → [Points/ConjugatingIdeleClasses](ConjugatingIdeleClasses.lean) |
| Congruences | 1 | [Congruences/InertPrimeExchange](../../Congruences/InertPrimeExchange.lean) → [Points/InertPrimeExchange](InertPrimeExchange.lean) |
| IntegralFormalGroup.lean | 1 | [Heights/IntegralFormalGroup](../IntegralFormalGroup.lean) → [Points/DegreeOnePrimes](DegreeOnePrimes.lean) |
| Mertens.lean | 1 | [Heights/Mertens](../Mertens.lean) → [Points/SharpHeight](SharpHeight.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation | 2 | [Points/SharpHeight](SharpHeight.lean) → [Sections/Main](../../../Deformation/Sections/Main.lean) |
| Crossing | 1 | [Points/SharpHeight](SharpHeight.lean) → [Fibres/CentralTranslates](../../../Crossing/Fibres/CentralTranslates.lean) |
| Main.lean | 1 | [Points/Main](Main.lean) → [Legs/Main](../../Main.lean) |
