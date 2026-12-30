# Heights

[Project guide](../../../../../../README.md) · [Up to Heart](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart.Heights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 438 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 7 def, 6 structure, 2 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Heart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Heights/Main](Main.lean) → [Heart/Main](../Main.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_gentle`

In this directory, [Heights.Slopes](Slopes.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathsf{Narrow} \thinspace f \thinspace W \thinspace A \thinspace ( 1 / 200 ) \thinspace \varepsilon )$

The conclusion is

$$
\exists X \le A , \mathsf{Gentle} \thinspace f \thinspace W \thinspace 1 . 01 \thinspace X \thinspace \bot \land \mathsf{dist} \thinspace X \thinspace A \le 200 \cdot \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gentle
    (n : Narrow f W A (1 / 200) ε) :
    ∃ X ≤ A, Gentle f W 1.01 X ⊥ ∧ dist X A ≤ 200 * ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Slopes"]
    m2["CompleteLattice"]
    m3["Twists"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Heights.Defs](Defs.lean) · [Heights.Slopes](Slopes.lean) · [RichFields.CompleteLattice](../../../../../MaassForms/RichFields/CompleteLattice.lean) · [Heights.Twists](Twists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeTruncation.lean](DegreeTruncation.lean) | [<code>drop</code>](DegreeTruncation.lean#L8) | [<code>Regular.drop</code>](DegreeTruncation.lean#L28) | [Slices/GradedModules](../../GradedModules.lean) |
| [Defs.lean](Defs.lean) | [<code>Narrow</code>](Defs.lean#L10) | — | [Heart/Defs](../Defs.lean) |
| [Slopes.lean](Slopes.lean) | [<code>Submodular</code>](Slopes.lean#L9) | [<code>exists_narrow</code>](Slopes.lean#L105) | [Defs](Defs.lean) |
| [PositiveAffineFunctions.lean](PositiveAffineFunctions.lean) | [<code>IsNonnegMultiaffineOn</code>](PositiveAffineFunctions.lean#L8) | [<code>IsNonnegMultiaffineOn.exists_margin</code>](PositiveAffineFunctions.lean#L54) | [Cuts/GeneratedSubspaces](../../Cuts/GeneratedSubspaces.lean) |
| [Twists.lean](Twists.lean) | [<code>Twists</code>](Twists.lean#L32) | [<code>Twists.gentle</code>](Twists.lean#L110) | [PositiveAffineFunctions](PositiveAffineFunctions.lean) |
| [Main.lean](Main.lean) | [<code>slope</code>](Main.lean#L14) | [<code>exists_heart</code>](Main.lean#L55) | [Twists](Twists.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuts | 1 | [Cuts/GeneratedSubspaces](../../Cuts/GeneratedSubspaces.lean) → [Heights/PositiveAffineFunctions](PositiveAffineFunctions.lean) |
| Defs.lean | 1 | [Heart/Defs](../Defs.lean) → [Heights/Defs](Defs.lean) |
| GradedModules.lean | 1 | [Slices/GradedModules](../../GradedModules.lean) → [Heights/DegreeTruncation](DegreeTruncation.lean) |
| Koszul | 1 | [Koszul/Basic](../../Koszul/Basic.lean) → [Heights/Twists](Twists.lean) |
| MaassForms | 1 | [RichFields/CompleteLattice](../../../../../MaassForms/RichFields/CompleteLattice.lean) → [Heights/Slopes](Slopes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Heights/Main](Main.lean) → [Heart/Main](../Main.lean) |
| SubspaceHeight.lean | 1 | [Heights/Defs](Defs.lean) → [Heart/SubspaceHeight](../SubspaceHeight.lean) |
