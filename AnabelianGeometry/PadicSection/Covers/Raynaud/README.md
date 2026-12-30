# Raynaud

[Project guide](../../../../README.md) · [Up to Covers](../README.md)

<code>AnabelianGeometry.PadicSection.Covers.Raynaud</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 10 theorem.

## Reading path

One exit from this directory is [Kummer](Kummer.lean), imported by [PadicSection/Covers/Raynaud](../Raynaud.lean). Follow that import in reverse to see the surrounding argument.

[Raynaud/Kummer](Kummer.lean) → [Covers/Raynaud](../Raynaud.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_mem_torsion_iff`

In this directory, [Raynaud.Theta](Theta.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Dv} \thinspace k \thinspace Y . F \rbrace$

Here $\mathbf{N1}$ denotes `AuxiliaryDivisorType`.

The conclusion is

$$
( E : \mathbf{N1} \thinspace Y ) \in \mathsf{PicardTorsion} \thinspace Y \thinspace l \leftrightarrow \exists f : Y . F , f \ne 0 \land \forall V , \mathsf{ord} \thinspace V \thinspace f = l \cdot E \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_mem_torsion_iff
    {E : Dv k Y.F} :
    (E : AuxiliaryDivisorType Y) ∈ PicardTorsion Y l ↔ ∃ f : Y.F, f ≠ 0 ∧ ∀ V, ord V f = l * E V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Theta"]
    m2["NoExactRegularForm"]
    m3["Part17"]
    m4["Raynaud"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.Part03](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Assembly/Part03.lean) · [Raynaud.Theta](Theta.lean) · [Coverings.NoExactRegularForm](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Coverings/NoExactRegularForm.lean) · [FirstLemmas.Part17](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part17.lean) · [Covers.Raynaud](../Raynaud.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kummer.lean](Kummer.lean) | [<code>IsTameRoot</code>](Kummer.lean#L51) | [<code>exists_character</code>](Kummer.lean#L64) | [Covers/Basic](../Basic.lean) |
| [Theta.lean](Theta.lean) | — | [<code>derivation_apply_eq</code>](Theta.lean#L137) | [Assembly/Part03](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Assembly/Part03.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [Assembly/Part03](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Assembly/Part03.lean) → [Raynaud/Theta](Theta.lean) |
| Basic | 1 | [Basic/Padic](../../Basic/Padic.lean) → [Raynaud/Kummer](Kummer.lean) |
| Basic.lean | 1 | [Covers/Basic](../Basic.lean) → [Raynaud/Kummer](Kummer.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Raynaud.lean | 2 | [Raynaud/Kummer](Kummer.lean) → [Covers/Raynaud](../Raynaud.lean) |
