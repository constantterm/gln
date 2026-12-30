# Kummer

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ForMathlib.NumberTheory.ClassFieldTheory.Kummer</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 860 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem, 6 lemma.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [ClassFieldTheory/Existence/Ramification](../Existence/Ramification.lean). Follow that import in reverse to see the surrounding argument.

[Kummer/Existence](Existence.lean) → [Existence/Ramification](../Existence/Ramification.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_algebraMap_eq_of_pow_eq_one`

In this directory, [Kummer.Extensions](Extensions.lean#L14) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : 0 \lt n )$

- $\lbrace \zeta : K \rbrace$

- $( h \zeta : \mathbf{N1} \thinspace \zeta \thinspace n )$

- $\lbrace r : L \rbrace$

- $( \mathsf{hr} : r^{n} = 1 )$

Here $\mathbf{N1}$ denotes `IsPrimitiveRoot`.

The conclusion is

$$
\exists s : K , s^{n} = 1 \land \mathsf{algebraMap} \thinspace K \thinspace L \thinspace s = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_algebraMap_eq_of_pow_eq_one
    {n : ℕ}
    (hn : 0 < n)
    {ζ : K}
    (hζ : IsPrimitiveRoot ζ n)
    {r : L}
    (hr : r ^ n = 1) :
    ∃ s : K, s ^ n = 1 ∧ algebraMap K L s = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisExtensions"]
    m1["Extensions"]
    m2["CongruenceSubgroups"]
    m3["Basic"]
    m4["PowerResidueSymbol"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NumberField.GaloisExtensions](../../NumberField/GaloisExtensions.lean) · [Kummer.Extensions](Extensions.lean) · [ClassFieldTheory.CongruenceSubgroups](../CongruenceSubgroups.lean) · [Frobenius.Basic](../Frobenius/Basic.lean) · [Kummer.PowerResidueSymbol](PowerResidueSymbol.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerIndex.lean](PowerIndex.lean) | — | [<code>relIndex_nthPowers_sUnits</code>](PowerIndex.lean#L217) | [ClassFieldTheory/SUnits](../SUnits.lean) |
| [Extensions.lean](Extensions.lean) | — | [<code>exists_split_of_mem_nthPowers_sup</code>](Extensions.lean#L168) | [Frobenius/Basic](../Frobenius/Basic.lean) |
| [PowerResidueSymbol.lean](PowerResidueSymbol.lean) | — | [<code>exists_powerResidue_character</code>](PowerResidueSymbol.lean#L121) | [Extensions](Extensions.lean) |
| [Existence.lean](Existence.lean) | [<code>oneOnDivisors</code>](Existence.lean#L13) | [<code>exists_matchesCofinitely_of_pow_eq_one</code>](Existence.lean#L112) | [PowerResidueSymbol](PowerResidueSymbol.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 5 | [NumberField/Approximation](../../NumberField/Approximation.lean) → [Kummer/PowerIndex](PowerIndex.lean) |
| CongruenceSubgroups.lean | 2 | [ClassFieldTheory/CongruenceSubgroups](../CongruenceSubgroups.lean) → [Kummer/PowerIndex](PowerIndex.lean) |
| GroupTheory | 2 | [FiniteAbelian/Duality](../../../GroupTheory/FiniteAbelian/Duality.lean) → [Kummer/Existence](Existence.lean) |
| Density | 1 | [Density/SplitPrimes](../Density/SplitPrimes.lean) → [Kummer/PowerResidueSymbol](PowerResidueSymbol.lean) |
| Frobenius | 1 | [Frobenius/Basic](../Frobenius/Basic.lean) → [Kummer/Extensions](Extensions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 1 | [Kummer/Existence](Existence.lean) → [Existence/Ramification](../Existence/Ramification.lean) |
