# Residue Congruences

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.ResidueCongruences</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 249 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem, 22 lemma.

## Reading path

One exit from this directory is [PrimeBelow](PrimeBelow.lean), imported by [AbsoluteGrothendieckConjecture/KummerClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ResidueCongruences/PrimeBelow](PrimeBelow.lean) → [KummerClasses/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `absNorm_asIdeal_ne_zero`

In this directory, [ResidueCongruences.FermatLittle](FermatLittle.lean#L59) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Ideal} . \mathsf{absNorm} \thinspace R . \mathsf{asIdeal} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma absNorm_asIdeal_ne_zero :
    Ideal.absNorm R.asIdeal ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["FermatLittle"]
    m2["PrimeBelow"]
    m3["ProductCongruence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[KummerClasses.IntermediateStatements](../IntermediateStatements.lean) · [ResidueCongruences.FermatLittle](FermatLittle.lean) · [ResidueCongruences.PrimeBelow](PrimeBelow.lean) · [ResidueCongruences.ProductCongruence](ProductCongruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FermatLittle.lean](FermatLittle.lean) | — | [<code>fermat_int</code>](FermatLittle.lean#L71) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [PrimeBelow.lean](PrimeBelow.lean) | [<code>primeBelowAlong</code>](PrimeBelow.lean#L7) | [<code>residueCongruence_primeBelow_holds</code>](PrimeBelow.lean#L48) | [FermatLittle](FermatLittle.lean) |
| [ProductCongruence.lean](ProductCongruence.lean) | — | [<code>valuation_prod_sub_prod_lt_one</code>](ProductCongruence.lean#L34) | [FermatLittle](FermatLittle.lean) |
| [ProductCongruenceMain.lean](ProductCongruenceMain.lean) | — | [<code>residue_productCongruence_holds</code>](ProductCongruenceMain.lean#L6) | [ProductCongruence](ProductCongruence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) → [ResidueCongruences/FermatLittle](FermatLittle.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [ResidueCongruences/PrimeBelow](PrimeBelow.lean) → [KummerClasses/Main](../Main.lean) |
| FrobeniusDensity | 1 | [ResidueCongruences/PrimeBelow](PrimeBelow.lean) → [FrobeniusDensity/Norm](../FrobeniusDensity/Norm.lean) |
