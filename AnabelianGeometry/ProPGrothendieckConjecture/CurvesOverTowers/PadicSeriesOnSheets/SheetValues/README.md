# Sheet Values

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.SheetValues</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 685 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part02/Lemmas/Part28](../../../LemmasTwo/Part20/Part02/Lemmas/Part28.lean). Follow that import in reverse to see the surrounding argument.

[SheetValues/Main](Main.lean) → [Lemmas/Part28](../../../LemmasTwo/Part20/Part02/Lemmas/Part28.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_localExpansion_of_not_mem_cusps`

In this directory, [SheetValues.ExponentialExpansion](ExponentialExpansion.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{al} : U . \mathbf{N1} \thinspace t \thinspace V \thinspace r \thinspace b )$

- $( c : V \notin U . C )$

- $\lbrace e \rbrace$

- $( h : U . \mathsf{IsPadicClass} \thinspace p \thinspace e )$

Here $\mathbf{N1}$ denotes `AllClassesExpandOnSheet`.

The conclusion is

$$
\exists \varphi , U . \mathsf{Lo} \thinspace t \thinspace V \thinspace r \thinspace b \thinspace e \thinspace 0 \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_localExpansion_of_not_mem_cusps
    (al : U.AllClassesExpandOnSheet t V r b)
    (c : V ∉ U.C)
    {e}
    (h : U.IsPadicClass p e) :
    ∃ φ, U.Lo t V r b e 0 φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesOfSheet"]
    m1["ExponentialExpansion"]
    m2["Main"]
    m3["Part28"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SheetValues.PlacesOfSheet](PlacesOfSheet.lean) · [SheetValues.ExponentialExpansion](ExponentialExpansion.lean) · [SheetValues.Main](Main.lean) · [Lemmas.Part28](../../../LemmasTwo/Part20/Part02/Lemmas/Part28.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsInTateAlgebra.lean](RootsInTateAlgebra.lean) | [<code>seriesHasValueAt</code>](RootsInTateAlgebra.lean#L8) | [<code>exists_mem_Ta_pow_eq</code>](RootsInTateAlgebra.lean#L97) | [Vertex/Main](../../KummerClasses/Vertex/Main.lean) |
| [Part02.lean](Part02.lean) | [<code>isLogarithmicFormCoeff</code>](Part02.lean#L53) | [<code>exists_Rc_of_J_le_Fx</code>](Part02.lean#L134) | [RootsInTateAlgebra](RootsInTateAlgebra.lean) |
| [PlacesOfSheet.lean](PlacesOfSheet.lean) | [<code>sheetPlacesAt</code>](PlacesOfSheet.lean#L75) | [<code>integralClass_sum_and_value_sum_eq</code>](PlacesOfSheet.lean#L97) | [Part02](Part02.lean) |
| [ExponentialExpansion.lean](ExponentialExpansion.lean) | — | [<code>exists_tateAlgebra_frequently_ev_eq_mul_exp_sq</code>](ExponentialExpansion.lean#L59) | [PlacesOfSheet](PlacesOfSheet.lean) |
| [Main.lean](Main.lean) | — | [<code>faithfulClassesNearZero_of_valuesAtPointsOverPoint</code>](Main.lean#L106) | [ExponentialExpansion](ExponentialExpansion.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerClasses | 3 | [Forms/Main](../../KummerClasses/Forms/Main.lean) → [SheetValues/Part02](Part02.lean) |
| CuspMatching | 1 | [SheetCentre/Places](../../CuspMatching/SheetCentre/Places.lean) → [SheetValues/Part02](Part02.lean) |
| TateAlgebra | 1 | [TateAlgebra/Basic](../TateAlgebra/Basic.lean) → [SheetValues/RootsInTateAlgebra](RootsInTateAlgebra.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphsAndZeros | 1 | [SheetValues/Part02](Part02.lean) → [ClassesWithoutForms/WeightZeroSpan](../../GraphsAndZeros/ClassesWithoutForms/WeightZeroSpan.lean) |
| LemmasTwo | 1 | [SheetValues/Main](Main.lean) → [Lemmas/Part28](../../../LemmasTwo/Part20/Part02/Lemmas/Part28.lean) |
| MainTheorems | 1 | [SheetValues/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |
