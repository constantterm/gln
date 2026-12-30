# Valued Field Limits

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.ValuedFieldLimits</code>

**Scope.** 2 local files, 23 Lean files including subdirectories, 2,263 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 52 def, 7 structure, 1 class, 1 abbrev, 18 instance, 302 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [QuaternionForms/Cover/SymmetryLifts](../Cover/SymmetryLifts.lean). Follow that import in reverse to see the surrounding argument.

[ValuedFieldLimits/Theorems](Theorems.lean) → [Cover/SymmetryLifts](../Cover/SymmetryLifts.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lies_iff`

In this directory, [ValuedFieldLimits.Defs](Defs.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Countable} \thinspace \kappa ]$

The conclusion is

$$
\mathsf{Lies} \thinspace S \thinspace x \leftrightarrow \forall i , \mathsf{Lies} \thinspace S \thinspace ( x \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lies_iff
    [Countable κ] :
    Lies S x ↔ ∀ i, Lies S (x i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Diagonal"]
    m1["Defs"]
    m2["ValuedField"]
    m3["TightFamilies"]
    m4["Letters"]
    m5["Lelong"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Ultralimits.Diagonal](../../Foundations/Ultralimits/Diagonal.lean) · [ValuedFieldLimits.Defs](Defs.lean) · [Foundations.ValuedField](../Foundations/ValuedField.lean) · [Basic.TightFamilies](Basic/TightFamilies.lean) · [Weight.Letters](../../AllRanks/Weight/Letters.lean) · [Weight.Lelong](../../AllRanks/Weight/Lelong.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Basic](Basic/README.md) | 4 | [<code>congr</code>](Basic/TightFamilies.lean#L145) |
| [Chain](Chain/README.md) | 1 | [<code>exists_union</code>](Chain/Union.lean#L79) |
| [Completion](Completion/README.md) | 2 | [<code>vComplete_of_v</code>](Completion/Main.lean#L208) |
| [Laws](Laws/README.md) | 1 | [<code>CSubring.v_map_of_laws</code>](Laws/LawsDetermineValuation.lean#L203) |
| [Puiseux](Puiseux/README.md) | 4 | [<code>nonempty_puiseux</code>](Puiseux/Main.lean#L9) |
| [Rescaling](Rescaling/README.md) | 3 | [<code>Ultra.exists_scales</code>](Rescaling/Main.lean#L211) |
| [Subfield](Subfield/README.md) | 2 | [<code>exists_valuedSubfield</code>](Subfield/Main.lean#L12) |
| [Ultraproduct](Ultraproduct/README.md) | 4 | [<code>coe_ofConsts</code>](Ultraproduct/Main.lean#L227) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Tight</code>](Defs.lean#L10) | [<code>lies_iff</code>](Defs.lean#L52) | [Foundations/ValuedField](../Foundations/ValuedField.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Completion/Theorems](Completion/Theorems.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [Series/Ultrapower](../../Foundations/Laurent/Series/Ultrapower.lean) → [Ultraproduct/Main](Ultraproduct/Main.lean) |
| ValuedField | 5 | [ValuedField/Field](../ValuedField/Field.lean) → [Chain/Union](Chain/Union.lean) |
| Rings | 4 | [Rings/IndependentCopies](../Rings/IndependentCopies.lean) → [Basic/TightFamilies](Basic/TightFamilies.lean) |
| Specialisation | 4 | [Subfield/Defs](../Specialisation/Subfield/Defs.lean) → [Laws/LawsDetermineValuation](Laws/LawsDetermineValuation.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 12 | [Basic/TightFamilies](Basic/TightFamilies.lean) → [Variety/Ultrapowers](../../AllRanks/Variety/Ultrapowers.lean) |
| Cover | 4 | [ValuedFieldLimits/Theorems](Theorems.lean) → [Cover/SymmetryLifts](../Cover/SymmetryLifts.lean) |
| Spectral | 4 | [Puiseux/Theorems](Puiseux/Theorems.lean) → [Unvalued/Measure](../Spectral/Unvalued/Measure.lean) |
| FormsAsCovers | 3 | [Rescaling/Main](Rescaling/Main.lean) → [ThickDiagonal/Equations](../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean) |
| Arakelov | 2 | [Completion/Main](Completion/Main.lean) → [InfinitePlaces/ValuedSpecialisation](../../Arakelov/InfinitePlaces/ValuedSpecialisation.lean) |
