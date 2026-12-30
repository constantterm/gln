# Several Variables

[Project guide](../../../../../README.md) · [Up to PowerSeries](../README.md)

<code>GaussianModel.QuaternionForms.Disc.PowerSeries.SeveralVariables</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 920 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 110 theorem.

## Reading path

One exit from this directory is [Ranks](Ranks.lean), imported by [Disc/PowerSeries/SubstitutionCalculus02](../SubstitutionCalculus02.lean). Follow that import in reverse to see the surrounding argument.

[SeveralVariables/Ranks](Ranks.lean) → [PowerSeries/SubstitutionCalculus02](../SubstitutionCalculus02.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_img_iff_expand`

In this directory, [SeveralVariables.Expansion](Expansion.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : w \in \mathsf{without} \thinspace i )$

The conclusion is

$$
z \in \mathsf{img} \thinspace w \leftrightarrow \forall n , \mathsf{coeff} \thinspace n \thinspace ( \mathsf{expand} \thinspace i \thinspace z ) \in \mathsf{img} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_img_iff_expand
    (h : w ∈ without i) :
    z ∈ img w ↔ ∀ n, coeff n (expand i z) ∈ img w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Expansion"]
    m2["Division"]
    m3["SecondSubstitution"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Weierstrass.Main](../../../Rings/Weierstrass/Main.lean) · [SeveralVariables.Expansion](Expansion.lean) · [SeveralVariables.Division](Division.lean) · [SeveralVariables.SecondSubstitution](SecondSubstitution.lean) · [Disc.Defs](../../Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Expansion.lean](Expansion.lean) | [<code>expandAdd</code>](Expansion.lean#L11) | [<code>continuous_inVar</code>](Expansion.lean#L75) | [Weierstrass/Main](../../../Rings/Weierstrass/Main.lean) |
| [Division.lean](Division.lean) | [<code>IsSubst</code>](Division.lean#L13) | [<code>firm_img_of_isSubst</code>](Division.lean#L150) | [Expansion](Expansion.lean) |
| [SecondSubstitution.lean](SecondSubstitution.lean) | — | [<code>flat</code>](SecondSubstitution.lean#L106) | [Division](Division.lean) |
| [Ideals.lean](Ideals.lean) | — | [<code>le_of_ideal_le</code>](Ideals.lean#L127) | [SecondSubstitution](SecondSubstitution.lean) |
| [Continuity.lean](Continuity.lean) | [<code>combine</code>](Continuity.lean#L13) | [<code>SeriesSpace.IsKernel.len_ideal_le</code>](Continuity.lean#L61) | [Ideals](Ideals.lean) |
| [Tower.lean](Tower.lean) | — | [<code>rk_tower</code>](Tower.lean#L94) | [Ideals](Ideals.lean) |
| [VariableReplacement.lean](VariableReplacement.lean) | [<code>Carries</code>](VariableReplacement.lean#L17) | [<code>spread_mem_sup_iff</code>](VariableReplacement.lean#L71) | [Ideals](Ideals.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>SeriesSpace.rk_subst</code>](Ranks.lean#L144) | [Tower](Tower.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OneVariable | 1 | [OneVariable/Main](../OneVariable/Main.lean) → [SeveralVariables/Division](Division.lean) |
| Order | 1 | [Order/Theorems](../Order/Theorems.lean) → [SeveralVariables/SecondSubstitution](SecondSubstitution.lean) |
| Rings | 1 | [Weierstrass/Main](../../../Rings/Weierstrass/Main.lean) → [SeveralVariables/Expansion](Expansion.lean) |
| SubstitutionCalculus.lean | 1 | [PowerSeries/SubstitutionCalculus](../SubstitutionCalculus.lean) → [SeveralVariables/SecondSubstitution](SecondSubstitution.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubstitutionCalculus02.lean | 2 | [SeveralVariables/Ranks](Ranks.lean) → [PowerSeries/SubstitutionCalculus02](../SubstitutionCalculus02.lean) |
| Theorems.lean | 2 | [SeveralVariables/Continuity](Continuity.lean) → [PowerSeries/Theorems](../Theorems.lean) |
