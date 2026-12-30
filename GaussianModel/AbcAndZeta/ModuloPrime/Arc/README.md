# Arc

[Project guide](../../../../README.md) · [Up to ModuloPrime](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime.Arc</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 345 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [CharactersOverArc](CharactersOverArc.lean), imported by [ModuloPrime/SpectralMeasure/Main](../SpectralMeasure/Main.lean). Follow that import in reverse to see the surrounding argument.

[Arc/CharactersOverArc](CharactersOverArc.lean) → [SpectralMeasure/Main](../SpectralMeasure/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le_keepArc_add`

In this directory, [Arc.ArcRestriction](ArcRestriction.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r )$

- $( \mathsf{kept} : Y \le T \thinspace s \thinspace t \thinspace Y )$

The conclusion is

$$
\exists Z : \mathsf{Indicator} \thinspace G . M . \mathsf{Filtration} \thinspace \Gamma , \mathsf{val} \thinspace Z = \mathsf{val} \thinspace Y \land Z \le T \thinspace ( s + r ) \thinspace ( t + r ) \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_keepArc_add
    (r)
    (kept : Y ≤ T s t Y) :
    ∃ Z : Indicator G.M.Filtration Γ, val Z = val Y ∧ Z ≤ T (s + r) (t + r) Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["ArcRestriction"]
    m2["PencilFibre"]
    m3["CharactersOverArc"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Family.Steps](../Family/Steps.lean) · [Arc.ArcRestriction](ArcRestriction.lean) · [Saturation.PencilFibre](../Saturation/PencilFibre.lean) · [Arc.CharactersOverArc](CharactersOverArc.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueReduction.lean](ResidueReduction.lean) | [<code>reduction</code>](ResidueReduction.lean#L10) | [<code>reduction_reduction</code>](ResidueReduction.lean#L30) | [Probability/Independent](../../../../ForMathlib/Probability/Independent.lean) |
| [ArcRestriction.lean](ArcRestriction.lean) | [<code>keepArc</code>](ArcRestriction.lean#L27) | [<code>keepArc_inf_keepArc_le</code>](ArcRestriction.lean#L135) | [Saturation/PencilFibre](../Saturation/PencilFibre.lean) |
| [CharactersOverArc.lean](CharactersOverArc.lean) | [<code>arcPart</code>](CharactersOverArc.lean#L22) | [<code>keepArc_eq_outerPart_inf</code>](CharactersOverArc.lean#L150) | [ArcRestriction](ArcRestriction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [ValuedLattice/OuterMeasure](../../../../ForMathlib/ValuedLattice/OuterMeasure.lean) → [Arc/CharactersOverArc](CharactersOverArc.lean) |
| Family | 1 | [Family/Steps](../Family/Steps.lean) → [Arc/ArcRestriction](ArcRestriction.lean) |
| Saturation | 1 | [Saturation/PencilFibre](../Saturation/PencilFibre.lean) → [Arc/ArcRestriction](ArcRestriction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralMeasure | 2 | [Arc/CharactersOverArc](CharactersOverArc.lean) → [SpectralMeasure/Main](../SpectralMeasure/Main.lean) |
