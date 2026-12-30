# Lines

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.Lines</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 643 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 abbrev, 37 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Planes/States/RegularRepresentative](../States/RegularRepresentative.lean). Follow that import in reverse to see the surrounding argument.

[Lines/Basic](Basic.lean) → [States/RegularRepresentative](../States/RegularRepresentative.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integrableOn_ball`

In this directory, [Lines.RegularLines](RegularLines.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : G \to \mathbb{R} \rbrace$

- $( c : \mathsf{Continuous} \thinspace f )$

- $\lbrace R \rbrace$

The conclusion is

$$
\mathsf{IntegrableOn} \thinspace f \thinspace ( \mathsf{ball} \thinspace R )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integrableOn_ball
    {f : G → ℝ}
    (c : Continuous f)
    {R} :
    IntegrableOn f (ball R)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent"]
    m1["RegularLines"]
    m2["Haar"]
    m3["Count"]
    m4["AlphabetExcess"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lines.Descent](Descent.lean) · [Lines.RegularLines](RegularLines.lean) · [Lattices.Haar](../../Lattices/Haar.lean) · [Codes.Count](../Codes/Count.lean) · [Lines.AlphabetExcess](AlphabetExcess.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>eventually_bound</code>](Basic.lean#L21) | [Sheets/CongruenceLevels](../Sheets/CongruenceLevels.lean) |
| [InequivalentLattices.lean](InequivalentLattices.lean) | [<code>Strange</code>](InequivalentLattices.lean#L34) | [<code>exists_barycentre_correlation</code>](InequivalentLattices.lean#L82) | [Sheets/WordsAtStages](../Sheets/WordsAtStages.lean) |
| [Descent.lean](Descent.lean) | [<code>Descends</code>](Descent.lean#L15) | [<code>descend</code>](Descent.lean#L97) | [Lattices/ShortIntegerMatrices](../../Lattices/ShortIntegerMatrices.lean) |
| [RegularLines.lean](RegularLines.lean) | [<code>Uniform</code>](RegularLines.lean#L11) | [<code>exists_regular</code>](RegularLines.lean#L59) | [Descent](Descent.lean) |
| [AlphabetExcess.lean](AlphabetExcess.lean) | [<code>Excess</code>](AlphabetExcess.lean#L61) | [<code>Excess.dist_le</code>](AlphabetExcess.lean#L97) | [RegularLines](RegularLines.lean) |
| [CorrelationTransfer.lean](CorrelationTransfer.lean) | [<code>loss</code>](CorrelationTransfer.lean#L41) | [<code>transfer</code>](CorrelationTransfer.lean#L81) | [AlphabetExcess](AlphabetExcess.lean) |
| [Main.lean](Main.lean) | [<code>Pair</code>](Main.lean#L15) | [<code>exists_pairs</code>](Main.lean#L40) | [CorrelationTransfer](CorrelationTransfer.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 3 | [Lattices/ShortIntegerMatrices](../../Lattices/ShortIntegerMatrices.lean) → [Lines/Descent](Descent.lean) |
| Sheets | 3 | [Sheets/CongruenceLevels](../Sheets/CongruenceLevels.lean) → [Lines/Basic](Basic.lean) |
| Codes | 1 | [Codes/Count](../Codes/Count.lean) → [Lines/RegularLines](RegularLines.lean) |
| Directions.lean | 1 | [Planes/Directions](../Directions.lean) → [Lines/Basic](Basic.lean) |
| FarLineRegularity.lean | 1 | [Planes/FarLineRegularity](../FarLineRegularity.lean) → [Lines/Descent](Descent.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| States | 4 | [Lines/Basic](Basic.lean) → [States/RegularRepresentative](../States/RegularRepresentative.lean) |
