# Regular Sheaves

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.RegularSheaves</code>

**Scope.** 11 local files, 24 Lean files including subdirectories, 3,062 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 54 def, 17 structure, 7 abbrev, 1 instance, 333 theorem.

## Reading path

One exit from this directory is [Family/BoundedChains](Family/BoundedChains.lean), imported by [Transport/Stages/Existence](../Transport/Stages/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Family/BoundedChains](Family/BoundedChains.lean) → [Stages/Existence](../Transport/Stages/Existence.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_iff`

In this directory, [RegularSheaves.ExactSubsheaves](ExactSubsheaves.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \thinspace x \thinspace y^{\prime} \thinspace x^{\prime} \rbrace$

- $( r : R . \mathsf{Rel} \thinspace y \thinspace x )$

- $( r^{\prime} : R . \mathsf{Rel} \thinspace y^{\prime} \thinspace x^{\prime} )$

The conclusion is

$$
y = y^{\prime} \leftrightarrow x = x^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_iff
    {y x y' x'}
    (r : R.Rel y x)
    (r' : R.Rel y' x') :
    y = y' ↔ x = x'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ExactSubsheaves"]
    m2["ConfigurationSubsheaf"]
    m3["Translation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RegularSheaves.Defs](Defs.lean) · [RegularSheaves.ExactSubsheaves](ExactSubsheaves.lean) · [RegularSheaves.ConfigurationSubsheaf](ConfigurationSubsheaf.lean) · [RegularSheaves.Translation](Translation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Family](Family/README.md) | 13 | [<code>good_split</code>](Family/BoundedChains.lean#L50) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Regular.Tame</code>](Defs.lean#L9) | — | [Peeling/SectionDegrees](../Peeling/SectionDegrees.lean) |
| [ExactSubsheaves.lean](ExactSubsheaves.lean) | [<code>Matches</code>](ExactSubsheaves.lean#L11) | [<code>pi</code>](ExactSubsheaves.lean#L238) | [Defs](Defs.lean) |
| [ConfigurationSubsheaf.lean](ConfigurationSubsheaf.lean) | [<code>AllWidths</code>](ConfigurationSubsheaf.lean#L16) | [<code>isRegularSubobject_ambient</code>](ConfigurationSubsheaf.lean#L209) | [ExactSubsheaves](ExactSubsheaves.lean) |
| [Translation.lean](Translation.lean) | — | [<code>Exact.tr</code>](Translation.lean#L32) | [ExactSubsheaves](ExactSubsheaves.lean) |
| [AmbientSheaf.lean](AmbientSheaf.lean) | — | [<code>Lifts.finite_sections_ambient_pow</code>](AmbientSheaf.lean#L35) | [ConfigurationSubsheaf](ConfigurationSubsheaf.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>copy</code>](DirectSum.lean#L87) | [<code>IsGas.regular</code>](DirectSum.lean#L210) | [AmbientSheaf](AmbientSheaf.lean) |
| [Product.lean](Product.lean) | [<code>Apart</code>](Product.lean#L83) | [<code>euler_tens</code>](Product.lean#L140) | [DirectSum](DirectSum.lean) |
| [NeutralFactor.lean](NeutralFactor.lean) | [<code>_root_.GaussianFoundations.Points.Construction.Regular.Vanishing</code>](NeutralFactor.lean#L11) | [<code>point</code>](NeutralFactor.lean#L77) | [Product](Product.lean) |
| [Extensions.lean](Extensions.lean) | [<code>BoundedBelow</code>](Extensions.lean#L12) | [<code>Roch.sup_exact</code>](Extensions.lean#L61) | [AmbientSheaf](AmbientSheaf.lean) |
| [GridValues.lean](GridValues.lean) | — | [<code>Vars.Regular.roch_grid</code>](GridValues.lean#L250) | [Extensions](Extensions.lean) |
| [Main.lean](Main.lean) | — | — | [GridValues](GridValues.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 6 | [Quotient/Main](../Family/Quotient/Main.lean) → [Family/BoundedChains](Family/BoundedChains.lean) |
| Peeling | 5 | [Peeling/SectionDegrees](../Peeling/SectionDegrees.lean) → [RegularSheaves/Defs](Defs.lean) |
| Configurations | 4 | [Configurations/Defs](../Configurations/Defs.lean) → [RegularSheaves/Defs](Defs.lean) |
| Instability | 4 | [Instability/SideDirections](../Instability/SideDirections.lean) → [Family/Degrees](Family/Degrees.lean) |
| GradedFibre | 2 | [GradedFibre/DirectSummands](../GradedFibre/DirectSummands.lean) → [Family/EnsembleMembers](Family/EnsembleMembers.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatPieces | 5 | [RegularSheaves/ConfigurationSubsheaf](ConfigurationSubsheaf.lean) → [CentredSheaf/FiniteDegrees](../FlatPieces/CentredSheaf/FiniteDegrees.lean) |
| FlatSheaf | 4 | [RegularSheaves/Defs](Defs.lean) → [FlatSheaf/FlatStages](../FlatSheaf/FlatStages.lean) |
| Transport | 4 | [Family/BoundedChains](Family/BoundedChains.lean) → [Stages/Existence](../Transport/Stages/Existence.lean) |
| Peeling | 3 | [Family/Degrees](Family/Degrees.lean) → [Peeling/TwoSidedInequality](../Peeling/TwoSidedInequality.lean) |
| Restriction | 1 | [Family/EnsembleMembers](Family/EnsembleMembers.lean) → [Restriction/Families](../Restriction/Families.lean) |
