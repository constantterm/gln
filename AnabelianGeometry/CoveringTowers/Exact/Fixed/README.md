# Fixed

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Fixed</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 737 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exact/Classes/Main](../Classes/Main.lean). Follow that import in reverse to see the surrounding argument.

[Fixed/Main](Main.lean) → [Classes/Main](../Classes/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cochainAction_mem`

In this directory, [Fixed.Corestriction](Corestriction.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : E )$

Here $\mathbf{N1}$ denotes `regularCocycles`.

The conclusion is

$$
\forall z \in \mathbf{N1} \thinspace p \thinspace U \thinspace W , \mathsf{cochainAction} \thinspace p \thinspace U \thinspace W \thinspace e \thinspace z \in \mathbf{N1} \thinspace p \thinspace U \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cochainAction_mem
    (e : E) :
    ∀ z ∈ regularCocycles p U W, cochainAction p U W e z ∈ regularCocycles p U W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Preliminaries"]
    m1["Corestriction"]
    m2["FixedVectors"]
    m3["Characters"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Fixed.Preliminaries](Preliminaries.lean) · [Fixed.Corestriction](Corestriction.lean) · [Surface.FixedVectors](../../Surface/FixedVectors.lean) · [Basic.Characters](../Basic/Characters.lean) · [Fixed.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Preliminaries.lean](Preliminaries.lean) | [<code>IsTrivialQuotient</code>](Preliminaries.lean#L36) | [<code>regular_induction</code>](Preliminaries.lean#L63) | <code>Mathlib</code> |
| [Density.lean](Density.lean) | [<code>HoldsNearIdentity</code>](Density.lean#L14) | [<code>p_dvd_sum_coeff_smul</code>](Density.lean#L81) | [Preliminaries](Preliminaries.lean) |
| [Corestriction.lean](Corestriction.lean) | [<code>cocycles</code>](Corestriction.lean#L19) | [<code>exists_fixed_characters</code>](Corestriction.lean#L227) | [Preliminaries](Preliminaries.lean) |
| [Cokernel.lean](Cokernel.lean) | — | [<code>hasFiniteCoinvariants_act</code>](Cokernel.lean#L70) | [Density](Density.lean) |
| [Integral.lean](Integral.lean) | [<code>reduction</code>](Integral.lean#L97) | [<code>exists_avoids</code>](Integral.lean#L119) | [Density](Density.lean) |
| [Main.lean](Main.lean) | — | [<code>fixedStep</code>](Main.lean#L26) | [Integral](Integral.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 6 | [Basic/CupPrimitive](../Basic/CupPrimitive.lean) → [Fixed/Main](Main.lean) |
| Deep | 1 | [Deep/Main](../Deep/Main.lean) → [Fixed/Main](Main.lean) |
| Iwasawa | 1 | [Iwasawa/Integral](../../Iwasawa/Integral.lean) → [Fixed/Density](Density.lean) |
| Profinite | 1 | [Profinite/Basic](../../Profinite/Basic.lean) → [Fixed/Density](Density.lean) |
| Surface | 1 | [Surface/FixedVectors](../../Surface/FixedVectors.lean) → [Fixed/Corestriction](Corestriction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [Fixed/Main](Main.lean) → [Classes/Main](../Classes/Main.lean) |
