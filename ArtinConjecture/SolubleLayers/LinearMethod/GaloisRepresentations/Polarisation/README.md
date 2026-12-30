# Polarisation

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Polarisation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 473 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/GaloisRepresentations/Polarisation](../Polarisation.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/Main](Main.lean) → [GaloisRepresentations/Polarisation](../Polarisation.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `chi_eq_one`

In this directory, [Polarisation.Involution](Involution.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : D . \mathsf{GK} \rbrace$

The conclusion is

$$
\mathsf{chi} \thinspace ( \mathsf{flip} \thinspace x \thinspace F ) \thinspace g = 1 \leftrightarrow \mathsf{chi} \thinspace x \thinspace ( D . \mathsf{cK} \thinspace g ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_eq_one
    {g : D.GK} :
    chi (flip x F) g = 1 ↔ chi x (D.cK g) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Specialisation"]
    m1["Involution"]
    m2["GoodPrimes"]
    m3["WideTori"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BoundaryRing.Specialisation](../../BoundaryRing/Specialisation.lean) · [Polarisation.Involution](Involution.lean) · [BasicData.GoodPrimes](../../../FittingIdeals/BasicData/GoodPrimes.lean) · [Points.WideTori](../Points/WideTori.lean) · [Polarisation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>inCoset_conj</code>](Conjugation.lean#L119) | [GaloisForms/Defs](../GaloisForms/Defs.lean) |
| [Involution.lean](Involution.lean) | [<code>IsFlip</code>](Involution.lean#L44) | [<code>isWide</code>](Involution.lean#L111) | [Points/WideTori](../Points/WideTori.lean) |
| [Main.lean](Main.lean) | [<code>cE</code>](Main.lean#L17) | [<code>trace_conjugate_eq_trace_inv</code>](Main.lean#L152) | [Involution](Involution.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Determinants/Identities](../../../Algebra/Determinants/Identities.lean) → [Polarisation/Main](Main.lean) |
| BoundaryRing | 1 | [BoundaryRing/Specialisation](../../BoundaryRing/Specialisation.lean) → [Polarisation/Involution](Involution.lean) |
| FittingIdeals | 1 | [BasicData/GoodPrimes](../../../FittingIdeals/BasicData/GoodPrimes.lean) → [Polarisation/Involution](Involution.lean) |
| GaloisForms | 1 | [GaloisForms/Defs](../GaloisForms/Defs.lean) → [Polarisation/Conjugation](Conjugation.lean) |
| Patching | 1 | [Patching/Uniqueness](../Patching/Uniqueness.lean) → [Polarisation/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crystalline | 1 | [Polarisation/Conjugation](Conjugation.lean) → [Kurihara/GenericPoint](../../Crystalline/Kurihara/GenericPoint.lean) |
| PluckerCone | 1 | [Polarisation/Conjugation](Conjugation.lean) → [PluckerCone/GaloisForms](../PluckerCone/GaloisForms.lean) |
| Polarisation.lean | 1 | [Polarisation/Main](Main.lean) → [GaloisRepresentations/Polarisation](../Polarisation.lean) |
