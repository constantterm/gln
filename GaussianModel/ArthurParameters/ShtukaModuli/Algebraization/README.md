# Algebraization

[Project guide](../../../../README.md) · [Up to ShtukaModuli](../README.md)

<code>GaussianModel.ArthurParameters.ShtukaModuli.Algebraization</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,485 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 7 structure, 3 abbrev, 18 instance, 98 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/ShtukaModuli/Algebraicity](../Algebraicity.lean). Follow that import in reverse to see the surrounding argument.

[Algebraization/Main](Main.lean) → [ShtukaModuli/Algebraicity](../Algebraicity.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_powers`

In this directory, [Algebraization.ChristolZariski](ChristolZariski.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hy} : \forall i , y \thinspace i \in B )$

The conclusion is

$$
f \in \mathsf{powers} \thinspace p \thinspace y \thinspace B \leftrightarrow \forall \alpha , D . \theta \thinspace \alpha \thinspace f \in B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_powers
    (hy : ∀ i, y i ∈ B) :
    f ∈ powers p y B ↔ ∀ α, D.θ α f ∈ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorCompletion"]
    m1["ChristolZariski"]
    m2["FFinite"]
    m3["PowerBases"]
    m4["SiegelDegree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Charts.TaylorCompletion](../../../Ramanujan/FormalSchemes/Charts/TaylorCompletion.lean) · [Algebraization.ChristolZariski](ChristolZariski.lean) · [Frobenius.FFinite](../../../Ramanujan/Variety/Smooth/Frobenius/FFinite.lean) · [Frobenius.PowerBases](../../../Ramanujan/Variety/Smooth/Frobenius/PowerBases.lean) · [Algebraization.SiegelDegree](SiegelDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Place.lean](Place.lean) | [<code>Place</code>](Place.lean#L22) | [<code>eq_of_eventually</code>](Place.lean#L64) | <code>Mathlib</code> |
| [ChristolZariski.lean](ChristolZariski.lean) | [<code>powers</code>](ChristolZariski.lean#L10) | [<code>exists_pBasis</code>](ChristolZariski.lean#L101) | [Charts/TaylorCompletion](../../../Ramanujan/FormalSchemes/Charts/TaylorCompletion.lean) |
| [Defs.lean](Defs.lean) | [<code>Germ</code>](Defs.lean#L11) | — | [Dimension/FiniteMaps](../../../Ramanujan/Variety/Dimension/FiniteMaps.lean) |
| [GermCharts.lean](GermCharts.lean) | [<code>IsEtale</code>](GermCharts.lean#L63) | [<code>isEtale_of_pBasis</code>](GermCharts.lean#L167) | [Defs](Defs.lean) |
| [FormalSections.lean](FormalSections.lean) | [<code>evals</code>](FormalSections.lean#L8) | [<code>value_eq_zero</code>](FormalSections.lean#L81) | [GermCharts](GermCharts.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>Model.existsUnique_lift</code>](Lifting.lean#L44) | [GermCharts](GermCharts.lean) |
| [RationalSections.lean](RationalSections.lean) | [<code>Ext</code>](RationalSections.lean#L10) | [<code>pt_eq</code>](RationalSections.lean#L137) | [FormalSections](FormalSections.lean) |
| [SiegelDegree.lean](SiegelDegree.lean) | [<code>jets</code>](SiegelDegree.lean#L9) | [<code>relation</code>](SiegelDegree.lean#L87) | [FormalSections](FormalSections.lean) |
| [Proper.lean](Proper.lean) | [<code>Sees</code>](Proper.lean#L11) | [<code>closed</code>](Proper.lean#L156) | [RationalSections](RationalSections.lean) |
| [Normalisation.lean](Normalisation.lean) | [<code>Ext.IsNormal</code>](Normalisation.lean#L25) | [<code>IsTube.exists_normal</code>](Normalisation.lean#L125) | [SiegelDegree](SiegelDegree.lean) |
| [Embedding.lean](Embedding.lean) | [<code>I</code>](Embedding.lean#L19) | [<code>weakLefschetz_of_formal_algebraic</code>](Embedding.lean#L103) | [Proper](Proper.lean) |
| [Etale.lean](Etale.lean) | — | [<code>Germs.Ext.IsNormal.isEtale</code>](Etale.lean#L44) | [Normalisation](Normalisation.lean) |
| [Main.lean](Main.lean) | — | [<code>IsTube.nonempty_model</code>](Main.lean#L8) | [Etale](Etale.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 13 | [Dimension/ClosedMaps](../../../Ramanujan/Variety/Dimension/ClosedMaps.lean) → [Algebraization/Lifting](Lifting.lean) |
| Trace | 1 | [Limit/MultiplicityValuations](../../Trace/Limit/MultiplicityValuations.lean) → [Algebraization/Normalisation](Normalisation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraicity.lean | 1 | [Algebraization/Main](Main.lean) → [ShtukaModuli/Algebraicity](../Algebraicity.lean) |
| Chart | 1 | [Algebraization/Lifting](Lifting.lean) → [Chart/ConeCompletion](../Chart/ConeCompletion.lean) |
| Defs.lean | 1 | [Algebraization/Defs](Defs.lean) → [ShtukaModuli/Defs](../Defs.lean) |
| HasseInvariants | 1 | [Algebraization/Lifting](Lifting.lean) → [HasseInvariants/Flag](../HasseInvariants/Flag.lean) |
