# Cusps

[Project guide](../../../../README.md) · [Up to PrimeTwo](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.Cusps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 44 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/Statement](Statement.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proPLawWithCuspsAtEveryPrime`

In this directory, [Cusps.Main](Main.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ProPLawWithCuspsAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proPLawWithCuspsAtEveryPrime :
    ProPLawWithCuspsAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConditionalLaw"]
    m1["PrimeTwo.Cusps.Main"]
    m2["ProPReciprocity<br/>Law.Cusps.Main"]
    m3["PrimeTwo.Main"]
    m4["Results.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Cusps.ConditionalLaw](ConditionalLaw.lean) · [Cusps.Main](Main.lean) · [Cusps.Main](../../Cusps/Main.lean) · [PrimeTwo.Main](../Main.lean) · [Results.Main](../../../../Results/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ProPLawWithCuspsAtEveryPrime</code>](Statement.lean#L8) | — | [Cusps/Statement](../../Cusps/Statement.lean) |
| [ConditionalLaw.lean](ConditionalLaw.lean) | — | [<code>Two.Inputs.proPLawWithCuspsAtEveryPrime</code>](ConditionalLaw.lean#L11) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>proPLawWithCuspsAtEveryPrime</code>](Main.lean#L9) | [ConditionalLaw](ConditionalLaw.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cusps | 3 | [Cusps/Main](../../Cusps/Main.lean) → [Cusps/Main](Main.lean) |
| ConditionalLawAtEveryPrime.lean | 1 | [PrimeTwo/ConditionalLawAtEveryPrime](../ConditionalLawAtEveryPrime.lean) → [Cusps/ConditionalLaw](ConditionalLaw.lean) |
| Main.lean | 1 | [PrimeTwo/Main](../Main.lean) → [Cusps/Main](Main.lean) |
| TranscendenceDegreeCount | 1 | [TranscendenceDegreeCount/Cusps](../TranscendenceDegreeCount/Cusps.lean) → [Cusps/ConditionalLaw](ConditionalLaw.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 2 | [Cusps/Main](Main.lean) → [Results/Main](../../../../Results/Main.lean) |
