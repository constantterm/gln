# Pole

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>GaussianModel.RankTwo.Automorphic.RankinSelberg.Pole</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 370 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 instance, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Automorphic/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Pole/Main](Main.lean) → [Automorphic/Main](../../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `denominator_ne`

In this directory, [Pole.Convergence](Convergence.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \psi : \mathsf{Hecke} \thinspace F )$

- $( l : 1 \lt s . \mathsf{re} )$

The conclusion is

$$
( s - \mathsf{drift} \thinspace \psi \cdot I ) \cdot ( s - \mathsf{drift} \thinspace \psi \cdot I - 1 ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem denominator_ne
    (ψ : Hecke F)
    (l : 1 < s.re) :
    (s - drift ψ * I) * (s - drift ψ * I - 1) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Landau"]
    m1["Convergence"]
    m2["BoundaryResidues"]
    m3["Defs"]
    m4["Nonvanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Nonvanishing.Landau](../../HeckeCharacters/Nonvanishing/Landau.lean) · [Pole.Convergence](Convergence.lean) · [Ideals.BoundaryResidues](../../Ideals/BoundaryResidues.lean) · [RankinSelberg.Defs](../Defs.lean) · [Pole.Nonvanishing](Nonvanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSavingShort.lean](PowerSavingShort.lean) | — | [<code>exists_saving_exp</code>](PowerSavingShort.lean#L59) | [Twists/RieszMeans](../../Twists/RieszMeans.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>moment</code>](Convergence.lean#L159) | [Nonvanishing/Landau](../../HeckeCharacters/Nonvanishing/Landau.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>ne_zero</code>](Nonvanishing.lean#L58) | [Convergence](Convergence.lean) |
| [Main.lean](Main.lean) | — | [<code>saving</code>](Main.lean#L23) | [Nonvanishing](Nonvanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [RankinSelberg/Defs](../Defs.lean) → [Pole/Convergence](Convergence.lean) |
| HeckeCharacters | 1 | [Nonvanishing/Landau](../../HeckeCharacters/Nonvanishing/Landau.lean) → [Pole/Convergence](Convergence.lean) |
| Ideals | 1 | [Ideals/BoundaryResidues](../../Ideals/BoundaryResidues.lean) → [Pole/Convergence](Convergence.lean) |
| Twists | 1 | [Twists/RieszMeans](../../Twists/RieszMeans.lean) → [Pole/PowerSavingShort](PowerSavingShort.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Pole/Main](Main.lean) → [Automorphic/Main](../../Main.lean) |
