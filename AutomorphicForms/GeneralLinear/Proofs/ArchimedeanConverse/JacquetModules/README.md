# Jacquet Modules

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.JacquetModules</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 246 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [LowerBound](LowerBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[JacquetModules/LowerBound](LowerBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `low`

In this directory, [JacquetModules.LowerBound](LowerBound.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

- $( \mathsf{hy} : \mathsf{Uni} \thinspace y )$

- $( c \thinspace b : \mathsf{Fin} \thinspace n )$

- $( h : b \lt c )$

The conclusion is

$$
y^{-1} . \mathsf{val} \thinspace c \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low
    {R : Type}
    [CommRing R]
    (y : GL (Fin n) R)
    (hy : Uni y)
    (c b : Fin n)
    (h : b < c) :
    y⁻¹.val c b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conjugation"]
    m1["LowerBound"]
    m2["LocalLevel"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[JacquetModules.Conjugation](Conjugation.lean) · [JacquetModules.LowerBound](LowerBound.lean) · [TestMeasure.LocalLevel](../TestMeasure/LocalLevel.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>move</code>](Conjugation.lean#L75) | [ArchimedeanConverse/FactorisableVectors](../../../ArchimedeanConverse/FactorisableVectors.lean) |
| [WhittakerEstimate.lean](WhittakerEstimate.lean) | — | [<code>main</code>](WhittakerEstimate.lean#L58) | [Conjugation](Conjugation.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>main</code>](LowerBound.lean#L63) | [Conjugation](Conjugation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/FactorisableVectors](../../../ArchimedeanConverse/FactorisableVectors.lean) → [JacquetModules/Conjugation](Conjugation.lean) |
| GammaMultiplicativity | 1 | [LaurentExpansion/IwasawaEntryBound](../../GammaMultiplicativity/LaurentExpansion/IwasawaEntryBound.lean) → [JacquetModules/Conjugation](Conjugation.lean) |
| LocalZetaFunction | 1 | [SchwartzBruhat/Majorant](../../LocalZetaFunction/SchwartzBruhat/Majorant.lean) → [JacquetModules/Conjugation](Conjugation.lean) |
| SymmetricFunctions | 1 | [SymmetricFunctions/IwasawaDecomposition](../../SymmetricFunctions/IwasawaDecomposition.lean) → [JacquetModules/Conjugation](Conjugation.lean) |
| TestMeasure | 1 | [TestMeasure/LocalLevel](../TestMeasure/LocalLevel.lean) → [JacquetModules/LowerBound](LowerBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [JacquetModules/LowerBound](LowerBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
