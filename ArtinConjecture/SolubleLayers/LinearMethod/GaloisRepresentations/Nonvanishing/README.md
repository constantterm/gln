# Nonvanishing

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Nonvanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 403 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [KatzDeterminant](KatzDeterminant.lean), imported by [LinearMethod/GaloisRepresentations/Deformation](../Deformation.lean). Follow that import in reverse to see the surrounding argument.

[Nonvanishing/KatzDeterminant](KatzDeterminant.lean) → [GaloisRepresentations/Deformation](../Deformation.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_gen`

In this directory, [Nonvanishing.GeneralPrimes](GeneralPrimes.lean#L124) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma \rbrace$

- $( h : \alpha \thinspace \gamma \ne 1 )$

The conclusion is

$$
\exists z : D . \mathsf{GK} , \mathsf{eps} \thinspace p \thinspace z = 1 \land \mathsf{Gen} \thinspace \alpha \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gen
    {γ}
    (h : α γ ≠ 1) :
    ∃ z : D.GK, eps p z = 1 ∧ Gen α z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitFieldLemmas"]
    m1["GeneralPrimes"]
    m2["Existence"]
    m3["Setting"]
    m4["KatzDeterminant"]
    m5["Irreducibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LinearMethod.LimitFieldLemmas](../../LimitFieldLemmas.lean) · [Nonvanishing.GeneralPrimes](GeneralPrimes.lean) · [LargeModuli.Existence](../../../FittingIdeals/LargeModuli/Existence.lean) · [LinearMethod.Setting](../../Setting.lean) · [Nonvanishing.KatzDeterminant](KatzDeterminant.lean) · [GaloisForms.Irreducibility](../GaloisForms/Irreducibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralPrimes.lean](GeneralPrimes.lean) | [<code>IsAdmissiblePrime</code>](GeneralPrimes.lean#L86) | [<code>exists_nz</code>](GeneralPrimes.lean#L267) | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) |
| [KatzDeterminant.lean](KatzDeterminant.lean) | — | [<code>exists_general</code>](KatzDeterminant.lean#L25) | [GeneralPrimes](GeneralPrimes.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 1 | [LargeModuli/Existence](../../../FittingIdeals/LargeModuli/Existence.lean) → [Nonvanishing/GeneralPrimes](GeneralPrimes.lean) |
| LimitFieldLemmas.lean | 1 | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) → [Nonvanishing/GeneralPrimes](GeneralPrimes.lean) |
| Points | 1 | [Points/BoundaryRing](../Points/BoundaryRing.lean) → [Nonvanishing/KatzDeterminant](KatzDeterminant.lean) |
| Setting.lean | 1 | [LinearMethod/Setting](../../Setting.lean) → [Nonvanishing/GeneralPrimes](GeneralPrimes.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation.lean | 1 | [Nonvanishing/KatzDeterminant](KatzDeterminant.lean) → [GaloisRepresentations/Deformation](../Deformation.lean) |
| Frobenius | 1 | [Nonvanishing/KatzDeterminant](KatzDeterminant.lean) → [Frobenius/Main](../Frobenius/Main.lean) |
| GaloisForms | 1 | [Nonvanishing/GeneralPrimes](GeneralPrimes.lean) → [GaloisForms/Irreducibility](../GaloisForms/Irreducibility.lean) |
