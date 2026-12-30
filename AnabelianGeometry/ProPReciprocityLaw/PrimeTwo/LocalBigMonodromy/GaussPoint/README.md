# Gauss Point

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.GaussPoint</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 533 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 35 theorem.

## Reading path

One exit from this directory is [TateTheorems](TateTheorems.lean), imported by [PrimeTwo/LocalBigMonodromy/GaussPoint](../GaussPoint.lean). Follow that import in reverse to see the surrounding argument.

[GaussPoint/TateTheorems](TateTheorems.lean) → [LocalBigMonodromy/GaussPoint](../GaussPoint.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_kummer_ne_zero`

In this directory, [GaussPoint.TateTheorems](TateTheorems.lean#L63) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists g , \mathsf{res} \thinspace p \thinspace K \thinspace g = 1 \land \eta \thinspace g \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_kummer_ne_zero :
    ∃ g, res p K g = 1 ∧ η g ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantsAs<br/>LimitsOfFractions"]
    m1["TateTheorems"]
    m2["AxLemma"]
    m3["GaussPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaussPoint.InvariantsAsLimitsOfFractions](InvariantsAsLimitsOfFractions.lean) · [GaussPoint.TateTheorems](TateTheorems.lean) · [Mochizuki.AxLemma](../../../../TeichmullerForms/Rigidity/Mochizuki/AxLemma.lean) · [LocalBigMonodromy.GaussPoint](../GaussPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerCocycle.lean](KummerCocycle.lean) | [<code>IsKummerCocycle</code>](KummerCocycle.lean#L37) | [<code>exists_isKummerCocycle</code>](KummerCocycle.lean#L42) | [DeRham/Basic](../../../../ReciprocityLaw/DeRham/Basic.lean) |
| [GaloisActionOnCompletion.lean](GaloisActionOnCompletion.lean) | [<code>IsGaloisAction</code>](GaloisActionOnCompletion.lean#L9) | [<code>exists_isGaloisAction</code>](GaloisActionOnCompletion.lean#L117) | [Mochizuki/Completion](../../../../TeichmullerForms/Rigidity/Mochizuki/Completion.lean) |
| [InvariantsAsLimitsOfFractions.lean](InvariantsAsLimitsOfFractions.lean) | [<code>IsGaussAction</code>](InvariantsAsLimitsOfFractions.lean#L25) | [<code>map_nhds</code>](InvariantsAsLimitsOfFractions.lean#L140) | [GaloisActionOnCompletion](GaloisActionOnCompletion.lean) |
| [TateTheorems.lean](TateTheorems.lean) | — | [<code>twist</code>](TateTheorems.lean#L161) | [InvariantsAsLimitsOfFractions](InvariantsAsLimitsOfFractions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TeichmullerForms | 3 | [Mochizuki/AxLemma](../../../../TeichmullerForms/Rigidity/Mochizuki/AxLemma.lean) → [GaussPoint/TateTheorems](TateTheorems.lean) |
| ReciprocityLaw | 1 | [DeRham/Basic](../../../../ReciprocityLaw/DeRham/Basic.lean) → [GaussPoint/KummerCocycle](KummerCocycle.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoint.lean | 1 | [GaussPoint/TateTheorems](TateTheorems.lean) → [LocalBigMonodromy/GaussPoint](../GaussPoint.lean) |
