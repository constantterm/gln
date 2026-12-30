# Padic Exponents

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.PadicExponents</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 48 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [CompatibleSystems](CompatibleSystems.lean), imported by [Statements/Places/Basic](../../Statements/Places/Basic.lean). Follow that import in reverse to see the surrounding argument.

[PadicExponents/CompatibleSystems](CompatibleSystems.lean) → [Places/Basic](../../Statements/Places/Basic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_mul_lt_one_of_mem`

In a related module on the import path, [Places.ResidueSection](../../Valuations/Places/ResidueSection.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

- $\lbrace a \thinspace b : \mathsf{HE} . \mathsf{Cl} \thinspace K \rbrace$

- $( \mathsf{ha} : a \in w )$

- $( \mathsf{hb} : w . \mathsf{valuation} \thinspace b \lt 1 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
w . \mathsf{valuation} \thinspace ( a \cdot b ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_mul_lt_one_of_mem
    (w : ValuationSubring (HE.Cl K))
    {a b : HE.Cl K}
    (ha : a ∈ w)
    (hb : w.valuation b < 1) :
    w.valuation (a * b) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ResidueSection"]
    m2["CompatibleSystems"]
    m3["RootsModuloLevel"]
    m4["SmallerCurve"]
    m5["SingleLevel"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m2 --> m4
    m2 --> m5
```

[Places.Basic](../../Statements/Places/Basic.lean) · [Places.ResidueSection](../../Valuations/Places/ResidueSection.lean) · [PadicExponents.CompatibleSystems](CompatibleSystems.lean) · [CharacterSums.RootsModuloLevel](../../LFunctions/CharacterSums/RootsModuloLevel.lean) · [Places.SmallerCurve](../../Statements/Places/SmallerCurve.lean) · [CharacterSums.SingleLevel](../../LFunctions/CharacterSums/SingleLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModularPowers.lean](ModularPowers.lean) | [<code>PadicPowModPrimePower</code>](ModularPowers.lean#L3) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>BoundedCoefficientPowerSumLemma</code>](Statement.lean#L3) | — | <code>Mathlib</code> |
| [CompatibleSystems.lean](CompatibleSystems.lean) | [<code>LuH</code>](CompatibleSystems.lean#L7) | — | [CharacterSums/RootsModuloLevel](../../LFunctions/CharacterSums/RootsModuloLevel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [CharacterSums/RootsModuloLevel](../../LFunctions/CharacterSums/RootsModuloLevel.lean) → [PadicExponents/CompatibleSystems](CompatibleSystems.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [PadicExponents/CompatibleSystems](CompatibleSystems.lean) → [Places/Basic](../../Statements/Places/Basic.lean) |
| LFunctions | 2 | [PadicExponents/CompatibleSystems](CompatibleSystems.lean) → [CharacterSums/SingleLevel](../../LFunctions/CharacterSums/SingleLevel.lean) |
