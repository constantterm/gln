# Nonvacuity

[Project guide](../../../../../README.md) · [Up to TowerFieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.TowerFieldMaps.Nonvacuity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 268 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/Main](../../MainTheorems/Main.lean). Follow that import in reverse to see the surrounding argument.

[Nonvacuity/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_linear_factor_of_succ_le_natDegree`

In this directory, [Nonvacuity.Main](Main.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $\lbrace f : k [ X ] \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( d : n + 1 \le f . \mathsf{natDegree} )$

The conclusion is

$$
\exists g \thinspace h : k [ X ] , f = g \cdot h \land g . \mathsf{natDegree} = 1 \land n \le h . \mathsf{natDegree}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_linear_factor_of_succ_le_natDegree
    {k : Type}
    [Field k]
    [IsAlgClosed k]
    {f : k[X]}
    {n : ℕ}
    (d : n + 1 ≤ f.natDegree) :
    ∃ g h : k[X], f = g * h ∧ g.natDegree = 1 ∧ n ≤ h.natDegree
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonabelianQuotients"]
    m1["Nonvacuity.Main"]
    m2["QuadraticCharacter"]
    m3["MainTheorems.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Nonvacuity.NonabelianQuotients](NonabelianQuotients.lean) · [Nonvacuity.Main](Main.lean) · [Nonvacuity.QuadraticCharacter](QuadraticCharacter.lean) · [MainTheorems.Main](../../MainTheorems/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonabelianQuotients.lean](NonabelianQuotients.lean) | — | [<code>exists_commutator_not_mem_NuS</code>](NonabelianQuotients.lean#L78) | [PadicCurves/Nonemptiness](../../../Birational/PadicCurves/Nonemptiness.lean) |
| [QuadraticCharacter.lean](QuadraticCharacter.lean) | — | [<code>exists_quadratic_character_of_factor</code>](QuadraticCharacter.lean#L56) | [PadicCurves/Nonemptiness](../../../Birational/PadicCurves/Nonemptiness.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFactor_of</code>](Main.lean#L27) | [QuadraticCharacter](QuadraticCharacter.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 3 | [GeometricIsomorphism/Nonemptiness](../../../Birational/GeometricIsomorphism/Nonemptiness.lean) → [Nonvacuity/QuadraticCharacter](QuadraticCharacter.lean) |
| Statements | 2 | [Statements/LyingOver](../../Statements/LyingOver.lean) → [Nonvacuity/NonabelianQuotients](NonabelianQuotients.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [Nonvacuity/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) |
| PadicSeriesOnSheets | 1 | [Nonvacuity/NonabelianQuotients](NonabelianQuotients.lean) → [PadicSeriesOnSheets/WildGroup](../../PadicSeriesOnSheets/WildGroup.lean) |
