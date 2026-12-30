# Completion

[Project guide](../../../../README.md) · [Up to FormalSchemes](../README.md)

<code>GaussianModel.Ramanujan.FormalSchemes.Completion</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,198 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 4 abbrev, 7 instance, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/Ramanujan/MainTheorems](../../MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Completion/Main](Main.lean) → [Ramanujan/MainTheorems](../../MainTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_units`

In this directory, [Completion.Chart](Chart.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : s . \mathsf{IsChart} )$

- $( n : \mathbb{Z} )$

The conclusion is

$$
\exists u \in \mathsf{piece} \thinspace w \thinspace ( \mathsf{opens} \thinspace I \thinspace s ) \thinspace n , \mathsf{IsUnit} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_units
    (c : s.IsChart)
    (n : ℤ) :
    ∃ u ∈ piece w (opens I s) n, IsUnit u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicCompletion"]
    m1["Chart"]
    m2["AffineSections"]
    m3["LaurentChart"]
    m4["Space"]
    m5["GermCharts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Completion.AdicCompletion](AdicCompletion.lean) · [Completion.Chart](Chart.lean) · [Completion.AffineSections](AffineSections.lean) · [Smooth.LaurentChart](../../Variety/Smooth/LaurentChart.lean) · [Completion.Space](Space.lean) · [Algebraization.GermCharts](../../../ArthurParameters/ShtukaModuli/Algebraization/GermCharts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicCompletion.lean](AdicCompletion.lean) | [<code>IsCompletion</code>](AdicCompletion.lean#L9) | [<code>isFrobBasis</code>](AdicCompletion.lean#L61) | [Foliations/Completion](../../Tube/FormalScheme/Foliations/Completion.lean) |
| [Frame.lean](Frame.lean) | — | [<code>exists_frame</code>](Frame.lean#L23) | [FormalSchemes/Germs](../Germs.lean) |
| [ClosedPoints.lean](ClosedPoints.lean) | [<code>Pt</code>](ClosedPoints.lean#L14) | [<code>exists_evaluation</code>](ClosedPoints.lean#L93) | [Lefschetz/Basic](../../Variety/Lefschetz/Basic.lean) |
| [Sheaf.lean](Sheaf.lean) | [<code>Near</code>](Sheaf.lean#L15) | [<code>ev_eq_zero</code>](Sheaf.lean#L154) | [ClosedPoints](ClosedPoints.lean) |
| [AffineSections.lean](AffineSections.lean) | [<code>fil</code>](AffineSections.lean#L12) | [<code>exists_fraction</code>](AffineSections.lean#L76) | [Sheaf](Sheaf.lean) |
| [RegularFunctions.lean](RegularFunctions.lean) | — | [<code>integral</code>](RegularFunctions.lean#L127) | [AffineSections](AffineSections.lean) |
| [Chart.lean](Chart.lean) | [<code>chart</code>](Chart.lean#L20) | [<code>exists_point</code>](Chart.lean#L114) | [AffineSections](AffineSections.lean) |
| [Space.lean](Space.lean) | [<code>Data</code>](Space.lean#L60) | [<code>exists_pBasis</code>](Space.lean#L102) | [Chart](Chart.lean) |
| [WeakLefschetz.lean](WeakLefschetz.lean) | — | [<code>weakLefschetz_of_ample</code>](WeakLefschetz.lean#L100) | [Duality/Main](../../Variety/Koszul/Duality/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>Variety.Covering.isCarrier_of_cut</code>](Main.lean#L84) | [WeakLefschetz](WeakLefschetz.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 19 | [CechCohomology/SerreTheorems](../../Variety/CechCohomology/SerreTheorems.lean) → [Completion/WeakLefschetz](WeakLefschetz.lean) |
| Coverings | 1 | [Coverings/Main](../Coverings/Main.lean) → [Completion/Main](Main.lean) |
| Defs.lean | 1 | [FormalSchemes/Defs](../Defs.lean) → [Completion/Sheaf](Sheaf.lean) |
| Germs.lean | 1 | [FormalSchemes/Germs](../Germs.lean) → [Completion/Frame](Frame.lean) |
| ProjectiveModel | 1 | [ProjectiveModel/Defs](../ProjectiveModel/Defs.lean) → [Completion/Space](Space.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 3 | [Completion/Main](Main.lean) → [Lefschetz/Completion](../../../ArthurParameters/ShtukaModuli/Lefschetz/Completion.lean) |
| MainTheorems.lean | 1 | [Completion/Main](Main.lean) → [Ramanujan/MainTheorems](../../MainTheorems.lean) |
