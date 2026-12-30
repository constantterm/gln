# Taylor Shifts

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.TaylorShifts</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 868 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 abbrev, 126 theorem.

## Reading path

One exit from this directory is [TaylorSums](TaylorSums.lean), imported by [SiegelFamilies/Discs/FrameCocycle](../Discs/FrameCocycle.lean). Follow that import in reverse to see the surrounding argument.

[TaylorShifts/TaylorSums](TaylorSums.lean) → [Discs/FrameCocycle](../Discs/FrameCocycle.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `split`

In this directory, [TaylorShifts.DividedPowers](DividedPowers.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Fin} \thinspace r \to \mathbb{N} \rbrace$

- $\lbrace s \rbrace$

- $( h : a \thinspace s \ne 0 )$

The conclusion is

$$
\exists a^{\prime} : \mathsf{Fin} \thinspace r \to \mathbb{N} , a = a^{\prime} + \mathsf{Pi} . \mathsf{single} \thinspace s \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem split
    {a : Fin r → ℕ}
    {s}
    (h : a s ≠ 0) :
    ∃ a' : Fin r → ℕ, a = a' + Pi.single s 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rows"]
    m1["DividedPowers"]
    m2["TaylorSums"]
    m3["Steps"]
    m4["FrameCocycle"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SiegelFamilies.Rows](../Rows.lean) · [TaylorShifts.DividedPowers](DividedPowers.lean) · [TaylorShifts.TaylorSums](TaylorSums.lean) · [Family.Steps](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Steps.lean) · [Discs.FrameCocycle](../Discs/FrameCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DividedPowers.lean](DividedPowers.lean) | [<code>monH</code>](DividedPowers.lean#L66) | [<code>summable_on_prod_of_summable</code>](DividedPowers.lean#L115) | [SiegelFamilies/Rows](../Rows.lean) |
| [TaylorSums.lean](TaylorSums.lean) | [<code>tm</code>](TaylorSums.lean#L66) | [<code>hs_der</code>](TaylorSums.lean#L122) | [DividedPowers](DividedPowers.lean) |
| [NormsAndDerivations.lean](NormsAndDerivations.lean) | [<code>bl</code>](NormsAndDerivations.lean#L14) | [<code>dp_le</code>](NormsAndDerivations.lean#L128) | [TaylorSums](TaylorSums.lean) |
| [TermBoundsKey.lean](TermBoundsKey.lean) | [<code>K2</code>](TermBoundsKey.lean#L64) | [<code>E0_sum</code>](TermBoundsKey.lean#L137) | [NormsAndDerivations](NormsAndDerivations.lean) |
| [ShiftsOfMaps.lean](ShiftsOfMaps.lean) | — | [<code>addRow_of</code>](ShiftsOfMaps.lean#L125) | [TermBoundsKey](TermBoundsKey.lean) |
| [CongruentMaps.lean](CongruentMaps.lean) | [<code>Dual</code>](CongruentMaps.lean#L9) | [<code>tayRow_of</code>](CongruentMaps.lean#L169) | [ShiftsOfMaps](ShiftsOfMaps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rows.lean | 1 | [SiegelFamilies/Rows](../Rows.lean) → [TaylorShifts/DividedPowers](DividedPowers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [TaylorShifts/CongruentMaps](CongruentMaps.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) |
| Discs | 2 | [TaylorShifts/TaylorSums](TaylorSums.lean) → [Discs/FrameCocycle](../Discs/FrameCocycle.lean) |
| Projection | 1 | [TaylorShifts/CongruentMaps](CongruentMaps.lean) → [Projection/FlatMatrix](../Projection/FlatMatrix.lean) |
