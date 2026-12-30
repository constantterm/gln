# Chebotarev

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.Chebotarev</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 405 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 1 theorem, 13 lemma.

## Reading path

One exit from this directory is [DegreeOnePlaces](DegreeOnePlaces.lean), imported by [GaloisRepresentations/ResidualImage/CyclotomicEmbeddings](../../../../Reciprocity/RegularWeight/GaloisRepresentations/ResidualImage/CyclotomicEmbeddings.lean). Follow that import in reverse to see the surrounding argument.

[Chebotarev/DegreeOnePlaces](DegreeOnePlaces.lean) → [ResidualImage/CyclotomicEmbeddings](../../../../Reciprocity/RegularWeight/GaloisRepresentations/ResidualImage/CyclotomicEmbeddings.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `real_root`

In this directory, [Chebotarev.DegreeOnePlaces](DegreeOnePlaces.lean#L302) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : \mathsf{Odd} \thinspace n )$

- $( x : \mathbb{R} )$

The conclusion is

$$
\exists y : \mathbb{R} , y^{n} = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma real_root
    {n : ℕ}
    (hn : Odd n)
    (x : ℝ) :
    ∃ y : ℝ, y ^ n = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["DegreeOnePlaces"]
    m2["Chebotarev"]
    m3["SplitPlaces"]
    m4["CyclotomicEmbeddings"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeilDeligne.Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) · [Chebotarev.DegreeOnePlaces](DegreeOnePlaces.lean) · [Reciprocity.Chebotarev](../Reciprocity/Chebotarev.lean) · [IntegralModels.SplitPlaces](../../ModuliSpaces/IntegralModels/SplitPlaces.lean) · [ResidualImage.CyclotomicEmbeddings](../../../../Reciprocity/RegularWeight/GaloisRepresentations/ResidualImage/CyclotomicEmbeddings.lean) · [LocalGlobalTorsion.Main](../../GaloisRepresentations/LocalGlobalTorsion/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | [<code>principalUnits₂</code>](DegreeOnePlaces.lean#L152) | [<code>chebotarev_degree_one_places_holds</code>](DegreeOnePlaces.lean#L352) | [LocalGlobalTorsion/Statements](../../GaloisRepresentations/LocalGlobalTorsion/Statements.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [AutomorphyLifting/PrimeTrichotomy](../../GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) → [Chebotarev/DegreeOnePlaces](DegreeOnePlaces.lean) |
| AutomorphicForms | 1 | [Definitions/CuspidalRepresentations](../../AutomorphicForms/Definitions/CuspidalRepresentations.lean) → [Chebotarev/DegreeOnePlaces](DegreeOnePlaces.lean) |
| ModuliSpaces | 1 | [IntegralModels/SplitPlaces](../../ModuliSpaces/IntegralModels/SplitPlaces.lean) → [Chebotarev/DegreeOnePlaces](DegreeOnePlaces.lean) |
| NumberFields | 1 | [SUnits/Chevalley](../../NumberFields/SUnits/Chevalley.lean) → [Chebotarev/DegreeOnePlaces](DegreeOnePlaces.lean) |
| Reciprocity | 1 | [Reciprocity/Chebotarev](../Reciprocity/Chebotarev.lean) → [Chebotarev/DegreeOnePlaces](DegreeOnePlaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [Chebotarev/DegreeOnePlaces](DegreeOnePlaces.lean) → [LocalGlobalTorsion/Main](../../GaloisRepresentations/LocalGlobalTorsion/Main.lean) |
| Reciprocity | 1 | [Chebotarev/DegreeOnePlaces](DegreeOnePlaces.lean) → [ResidualImage/CyclotomicEmbeddings](../../../../Reciprocity/RegularWeight/GaloisRepresentations/ResidualImage/CyclotomicEmbeddings.lean) |
