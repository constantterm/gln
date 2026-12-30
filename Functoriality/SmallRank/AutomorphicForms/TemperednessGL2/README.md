# Temperedness GL2

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.TemperednessGL2</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 840 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/RamanujanSelbergGL2/FromCohomology](../../Assembly/RamanujanSelbergGL2/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[TemperednessGL2/Main](Main.lean) → [RamanujanSelbergGL2/FromCohomology](../../Assembly/RamanujanSelbergGL2/FromCohomology.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hi_iff`

In this directory, [TemperednessGL2.CentralCharacter](CentralCharacter.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \chi : \mathsf{Hecke} \thinspace k )$

- $( q : \mathbf{N1} \thinspace k )$

- $( p : \mathbf{N2} \thinspace k )$

Here $\mathbf{N1}$ denotes `ArchimedeanDiscreteParameter`, $\mathbf{N2}$ denotes `ArchimedeanContinuousParameter`, $\mathbf{N3}$ denotes `HasInfinityType`, $\mathbf{N4}$ denotes `ArchimedeanWhittakerTheory`, $\mathbf{N5}$ denotes `HasHeckeInfinityType`.

The conclusion is

$$
\mathbf{N3}_{4} \thinspace \chi \thinspace q \thinspace p \leftrightarrow \mathbf{N4} . \mathbf{N5} \thinspace \chi \thinspace q . 1 \thinspace p . 1 \thinspace q . 2 \thinspace p . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hi_iff
    (χ : Hecke k)
    (q : ArchimedeanDiscreteParameter k)
    (p : ArchimedeanContinuousParameter k) :
    HasInfinityType₄ χ q p ↔ ArchimedeanWhittakerTheory.HasHeckeInfinityType χ q.1 p.1 q.2 p.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CentralCharacter"]
    m2["SphericalComponents"]
    m3["HeckeInfinityType"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TemperednessGL2.Defs](Defs.lean) · [TemperednessGL2.CentralCharacter](CentralCharacter.lean) · [QuadraticBaseChange.SphericalComponents](../QuadraticBaseChange/SphericalComponents.lean) · [ArchimedeanTemperedness.HeckeInfinityType](../../RealGroups/ArchimedeanTemperedness/HeckeInfinityType.lean) · [TemperednessGL2.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasInfinityType₄</code>](Defs.lean#L16) | — | [QuadraticBaseChange/SplitPlaces](../QuadraticBaseChange/SplitPlaces.lean) |
| [PrincipalSeriesDatum.lean](PrincipalSeriesDatum.lean) | — | [<code>dat</code>](PrincipalSeriesDatum.lean#L68) | [Defs](Defs.lean) |
| [NiceLFunctions.lean](NiceLFunctions.lean) | — | [<code>niceG</code>](NiceLFunctions.lean#L29) | [Defs](Defs.lean) |
| [ArchimedeanIdentity.lean](ArchimedeanIdentity.lean) | — | [<code>asmKey</code>](ArchimedeanIdentity.lean#L87) | [Defs](Defs.lean) |
| [BaseChangeFromConverse.lean](BaseChangeFromConverse.lean) | [<code>Core</code>](BaseChangeFromConverse.lean#L40) | [<code>coreG</code>](BaseChangeFromConverse.lean#L68) | [Defs](Defs.lean) |
| [ArchimedeanFactors.lean](ArchimedeanFactors.lean) | — | [<code>asmArch</code>](ArchimedeanFactors.lean#L24) | [Defs](Defs.lean) |
| [QuadraticBaseChange.lean](QuadraticBaseChange.lean) | — | [<code>baseChangeOfNiceness_holds</code>](QuadraticBaseChange.lean#L13) | [BaseChangeFromConverse](BaseChangeFromConverse.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>cen</code>](CentralCharacter.lean#L104) | [Defs](Defs.lean) |
| [BiquadraticBaseChange.lean](BiquadraticBaseChange.lean) | — | [<code>asmTop</code>](BiquadraticBaseChange.lean#L77) | [Defs](Defs.lean) |
| [FromBaseChange.lean](FromBaseChange.lean) | — | [<code>c3_coh</code>](FromBaseChange.lean#L16) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>c3twoCoh</code>](Main.lean#L13) | [FromBaseChange](FromBaseChange.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 5 | [ArchimedeanWhittaker/MatrixCoefficients](../../RealGroups/ArchimedeanWhittaker/MatrixCoefficients.lean) → [TemperednessGL2/Main](Main.lean) |
| LFunctions | 4 | [RankinSelberg/Main](../../LFunctions/RankinSelberg/Main.lean) → [TemperednessGL2/ArchimedeanIdentity](ArchimedeanIdentity.lean) |
| QuadraticBaseChange | 4 | [QuadraticBaseChange/SphericalComponents](../QuadraticBaseChange/SphericalComponents.lean) → [TemperednessGL2/CentralCharacter](CentralCharacter.lean) |
| QuadraticInduction | 4 | [QuadraticInduction/ArchimedeanConstants](../QuadraticInduction/ArchimedeanConstants.lean) → [TemperednessGL2/ArchimedeanFactors](ArchimedeanFactors.lean) |
| TotallyRealFunctoriality | 3 | [TotallyRealFunctoriality/ArchimedeanExponents](../TotallyRealFunctoriality/ArchimedeanExponents.lean) → [TemperednessGL2/BiquadraticBaseChange](BiquadraticBaseChange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TemperednessGL2/Main](Main.lean) → [RamanujanSelbergGL2/FromCohomology](../../Assembly/RamanujanSelbergGL2/FromCohomology.lean) |
