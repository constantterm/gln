# Coverings

[Project guide](../../../../README.md) · [Up to FormalSchemes](../README.md)

<code>GaussianModel.Ramanujan.FormalSchemes.Coverings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 445 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 instance, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormalSchemes/Completion/Main](../Completion/Main.lean). Follow that import in reverse to see the surrounding argument.

[Coverings/Main](Main.lean) → [Completion/Main](../Completion/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le_pt`

In this directory, [Coverings.Fractions](Fractions.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \xi \in M . X . \mathsf{zeros} \thinspace M . I )$

The conclusion is

$$
\exists x , \xi \le M . \mathsf{pt} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_pt
    (z : ξ ∈ M.X.zeros M.I) :
    ∃ x, ξ ≤ M.pt x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Fractions"]
    m2["Ample"]
    m3["Germs"]
    m4["TaylorSeries"]
    m5["Sections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lefschetz.Basic](../../Variety/Lefschetz/Basic.lean) · [Coverings.Fractions](Fractions.lean) · [Points.Ample](../../Variety/Points/Ample.lean) · [FormalSchemes.Germs](../Germs.lean) · [Coverings.TaylorSeries](TaylorSeries.lean) · [ProjectiveModel.Sections](../ProjectiveModel/Sections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalSections.lean](LocalSections.lean) | [<code>link</code>](LocalSections.lean#L15) | [<code>link_of_le</code>](LocalSections.lean#L38) | [Points/LocalTriviality](../../Variety/Points/LocalTriviality.lean) |
| [Fractions.lean](Fractions.lean) | — | [<code>exists_algebraic</code>](Fractions.lean#L70) | [Lefschetz/Basic](../../Variety/Lefschetz/Basic.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>Sections</code>](TaylorSeries.lean#L12) | [<code>IsSection.exists_fraction</code>](TaylorSeries.lean#L100) | [Fractions](Fractions.lean) |
| [Germs.lean](Germs.lean) | [<code>Matches</code>](Germs.lean#L11) | [<code>IsSection.exists_matches</code>](Germs.lean#L76) | [TaylorSeries](TaylorSeries.lean) |
| [Main.lean](Main.lean) | [<code>system</code>](Main.lean#L15) | [<code>Full.isCarrier</code>](Main.lean#L66) | [Germs](Germs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Laminations | 3 | [Symbols/Defs](../../Laminations/Symbols/Defs.lean) → [Coverings/Main](Main.lean) |
| Variety | 3 | [Lefschetz/Basic](../../Variety/Lefschetz/Basic.lean) → [Coverings/Fractions](Fractions.lean) |
| FrobeniusRoots | 1 | [FrobeniusRoots/Main](../FrobeniusRoots/Main.lean) → [Coverings/Main](Main.lean) |
| Germs.lean | 1 | [FormalSchemes/Germs](../Germs.lean) → [Coverings/Fractions](Fractions.lean) |
| ProjectiveModel | 1 | [ProjectiveModel/Basic](../ProjectiveModel/Basic.lean) → [Coverings/Fractions](Fractions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Completion | 1 | [Coverings/Main](Main.lean) → [Completion/Main](../Completion/Main.lean) |
| ProjectiveModel | 1 | [Coverings/Fractions](Fractions.lean) → [ProjectiveModel/Sections](../ProjectiveModel/Sections.lean) |
| Tube | 1 | [Coverings/Main](Main.lean) → [Tube/Main](../../Tube/Main.lean) |
