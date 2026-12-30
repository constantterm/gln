# Cyclotomic

[Project guide](../../../../README.md) · [Up to InertiaAndFrobenius](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaAndFrobenius.Cyclotomic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [FrobeniusPowers](FrobeniusPowers.lean), imported by [Part05/Lemmas/Part02](../../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Cyclotomic/FrobeniusPowers](FrobeniusPowers.lean) → [Lemmas/Part02](../../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part02.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjugateToFrobeniusPower_holds`

In this directory, [Cyclotomic.FrobeniusPowers](FrobeniusPowers.lean#L48) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ConjugateToFrobeniusPower`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjugateToFrobeniusPower_holds :
    ConjugateToFrobeniusPower
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaAtPrime"]
    m1["Cyclotomic.<br/>FrobeniusPowers"]
    m2["MemLp"]
    m3["MarkedExtensions.<br/>FrobeniusPowers"]
    m4["Part02"]
    m5["FromHermiteFrobenius"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cyclotomic.InertiaAtPrime](InertiaAtPrime.lean) · [Cyclotomic.FrobeniusPowers](FrobeniusPowers.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [MarkedExtensions.FrobeniusPowers](../../GenusZeroGluing/MarkedExtensions/FrobeniusPowers.lean) · [Lemmas.Part02](../../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part02.lean) · [LimitSections.FromHermiteFrobenius](../../../Foundations/FinitenessOfRationalPoints/LimitSections/FromHermiteFrobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaAtPrime.lean](InertiaAtPrime.lean) | — | [<code>exists_inertia_elem_rootsOfUnity_eq_pow</code>](InertiaAtPrime.lean#L60) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>conjugateToFrobeniusPower_holds</code>](FrobeniusPowers.lean#L48) | [InertiaAtPrime](InertiaAtPrime.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Cyclotomic/FrobeniusPowers](FrobeniusPowers.lean) |
| AbsoluteGaloisGroup | 1 | [AbsoluteGaloisGroup/Statement](../AbsoluteGaloisGroup/Statement.lean) → [Cyclotomic/FrobeniusPowers](FrobeniusPowers.lean) |
| GenusZeroGluing | 1 | [MarkedExtensions/FrobeniusPowers](../../GenusZeroGluing/MarkedExtensions/FrobeniusPowers.lean) → [Cyclotomic/FrobeniusPowers](FrobeniusPowers.lean) |
| Places | 1 | [Places/FrobeniusLift](../Places/FrobeniusLift.lean) → [Cyclotomic/InertiaAtPrime](InertiaAtPrime.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Cyclotomic/FrobeniusPowers](FrobeniusPowers.lean) → [LimitSections/FromHermiteFrobenius](../../../Foundations/FinitenessOfRationalPoints/LimitSections/FromHermiteFrobenius.lean) |
| ProPGrothendieckConjecture | 1 | [Cyclotomic/FrobeniusPowers](FrobeniusPowers.lean) → [Lemmas/Part02](../../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part02.lean) |
