# Auxiliary Lemmas

[Project guide](../../../../../../README.md) · [Up to Part13](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part13.AuxiliaryLemmas</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 762 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 52 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Part26/Main/Part02](../../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryLemmas/Part02](Part02.lean) → [Main/Part02](../../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `u1_inv`

In this directory, [AuxiliaryLemmas.Part04](Part04.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : v \thinspace ( x - y ) \lt 1 )$

- $( o : v \thinspace y = 1 )$

Here $\mathbf{N1}$ denotes `HasBoundedLeadingTerm`.

The conclusion is

$$
v \thinspace x = 1 \land \mathbf{N1} \thinspace v \thinspace 1 \thinspace x^{-1} \thinspace y^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u1_inv
    (h : v (x - y) < 1)
    (o : v y = 1) :
    v x = 1 ∧ HasBoundedLeadingTerm v 1 x⁻¹ y⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Part04"]
    m2["CharacterRootsTransfer"]
    m3["Part05"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Part13.Basic](../Basic.lean) · [AuxiliaryLemmas.Part04](Part04.lean) · [Part04.CharacterRootsTransfer](../../../../Curves/Part04/CharacterRootsTransfer.lean) · [AuxiliaryLemmas.Part05](Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>sizesAndRootsOfUnity_of_inertiaProPTameLayersGood</code>](Part02.lean#L130) | [Part13/Basic](../Basic.lean) |
| [Part04.lean](Part04.lean) | [<code>HasBoundedLeadingTerm</code>](Part04.lean#L13) | [<code>u1_gm</code>](Part04.lean#L115) | [Part13/Basic](../Basic.lean) |
| [Part05.lean](Part05.lean) | — | [<code>leadingTerm_det_conjugate_powers_on_level</code>](Part05.lean#L64) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>u2_of</code>](Part06.lean#L33) | [Lemmas/Part14](../Lemmas/Part14.lean) |
| [Part03.lean](Part03.lean) | — | [<code>u1_of</code>](Part03.lean#L29) | [Part05](Part05.lean) |
| [Part01.lean](Part01.lean) | [<code>sz_W</code>](Part01.lean#L14) | [<code>valuation_pow_mul_derivation_le_on_filtration</code>](Part01.lean#L79) | [Lemmas/Part29](../Lemmas/Part29.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [Section12/Part22](../../../../Curves/LemmasTwenty/Section12/Part22.lean) → [AuxiliaryLemmas/Part06](Part06.lean) |
| Lemmas | 3 | [Lemmas/Part03](../../Lemmas/Part03.lean) → [AuxiliaryLemmas/Part02](Part02.lean) |
| Basic.lean | 2 | [Part13/Basic](../Basic.lean) → [AuxiliaryLemmas/Part02](Part02.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [AuxiliaryLemmas/Part02](Part02.lean) |
| Part24 | 1 | [LemmasFour/Part02](../../Part24/LemmasFour/Part02.lean) → [AuxiliaryLemmas/Part02](Part02.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 3 | [AuxiliaryLemmas/Part02](Part02.lean) → [Main/Part02](../../Main/Part02.lean) |
| Lemmas | 2 | [AuxiliaryLemmas/Part01](Part01.lean) → [Lemmas/Part26](../Lemmas/Part26.lean) |
| Part24 | 2 | [AuxiliaryLemmas/Part02](Part02.lean) → [FirstLemmas/Part10](../../Part24/FirstLemmas/Part10.lean) |
