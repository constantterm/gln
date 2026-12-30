# Framed Deformations

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.FramedDeformations</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 10,072 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 147 def, 12 structure, 10 abbrev, 1 instance, 637 theorem, 18 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrystallineLifting/DeepDilation/Dilation](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/DeepDilation/Dilation.lean). Follow that import in reverse to see the surrounding argument.

[FramedDeformations/Main](Main.lean) → [DeepDilation/Dilation](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/DeepDilation/Dilation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dual_eq`

In this directory, [FramedDeformations.SelmerCoordinates](SelmerCoordinates.lean#L566) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hd} : \mathsf{Dual} \thinspace \Lambda \thinspace A \thinspace j \thinspace p \thinspace \varepsilon )$

- $( a : A . R )$

The conclusion is

$$
\exists c^{\prime} , a = j \thinspace ( p \thinspace a ) + j \thinspace c^{\prime} \cdot \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dual_eq
    (hd : Dual Λ A j p ε)
    (a : A.R) :
    ∃ c', a = j (p a) + j c' * ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LieAlgebraBasis"]
    m1["SelmerCoordinates"]
    m2["Representability"]
    m3["SquareZeroExtension"]
    m4["Main"]
    m5["ChartFixedPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FramedDeformations.LieAlgebraBasis](LieAlgebraBasis.lean) · [FramedDeformations.SelmerCoordinates](SelmerCoordinates.lean) · [FramedDeformations.Representability](Representability.lean) · [FramedDeformations.SquareZeroExtension](SquareZeroExtension.lean) · [FramedDeformations.Main](Main.lean) · [GaloisDeformations.ChartFixedPoint](../../Families/GaloisDeformations/ChartFixedPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TangentSpaces.lean](TangentSpaces.lean) | [<code>GRep</code>](TangentSpaces.lean#L96) | [<code>existsPatchedRing_holds</code>](TangentSpaces.lean#L1380) | [PoitouTate/CohomologyModPrimePower](../../GaloisCohomology/PoitouTate/CohomologyModPrimePower.lean) |
| [PointGluing.lean](PointGluing.lean) | [<code>Frm</code>](PointGluing.lean#L249) | [<code>patchedRingPoints_of</code>](PointGluing.lean#L1398) | [TangentSpaces](TangentSpaces.lean) |
| [Equations.lean](Equations.lean) | [<code>FramedLiftCoordinateIndex</code>](Equations.lean#L16) | [<code>ptId</code>](Equations.lean#L1314) | [TangentSpaces](TangentSpaces.lean) |
| [LieAlgebraBasis.lean](LieAlgebraBasis.lean) | [<code>Hyp</code>](LieAlgebraBasis.lean#L791) | [<code>wBas</code>](LieAlgebraBasis.lean#L964) | [PointGluing](PointGluing.lean) |
| [Representability.lean](Representability.lean) | [<code>IntegralPointHypotheses</code>](Representability.lean#L1319) | [<code>th_eq</code>](Representability.lean#L1346) | [Equations](Equations.lean) |
| [DualNumbers.lean](DualNumbers.lean) | [<code>DualNumberRing</code>](DualNumbers.lean#L10) | [<code>existsDualNumberCNL_holds</code>](DualNumbers.lean#L40) | [LieAlgebraBasis](LieAlgebraBasis.lean) |
| [MatrixDerivatives.lean](MatrixDerivatives.lean) | [<code>IsDer</code>](MatrixDerivatives.lean#L120) | [<code>frm_X</code>](MatrixDerivatives.lean#L328) | [LieAlgebraBasis](LieAlgebraBasis.lean) |
| [SquareZeroExtension.lean](SquareZeroExtension.lean) | [<code>opM</code>](SquareZeroExtension.lean#L14) | [<code>rec_holds</code>](SquareZeroExtension.lean#L1376) | [LieAlgebraBasis](LieAlgebraBasis.lean) |
| [SelmerCoordinates.lean](SelmerCoordinates.lean) | [<code>xM</code>](SelmerCoordinates.lean#L405) | [<code>gdM_sum</code>](SelmerCoordinates.lean#L1358) | [SquareZeroExtension](SquareZeroExtension.lean) |
| [Main.lean](Main.lean) | [<code>MaximalIdealPowQuotient</code>](Main.lean#L27) | [<code>FramedDeformation.globalPatchedRing_holds</code>](Main.lean#L383) | [SelmerCoordinates](SelmerCoordinates.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 14 | [PatchingAlgebra/Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [FramedDeformations/Main](Main.lean) |
| Algebra | 11 | [LiftingAlgebra/Dilation](../../Algebra/LiftingAlgebra/Dilation.lean) → [FramedDeformations/Main](Main.lean) |
| DeformationPaths | 2 | [DeformationPaths/UnramifiedCharacters](../DeformationPaths/UnramifiedCharacters.lean) → [FramedDeformations/Representability](Representability.lean) |
| GaloisCohomology | 2 | [PoitouTate/Main](../../GaloisCohomology/PoitouTate/Main.lean) → [FramedDeformations/Main](Main.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 15 | [FramedDeformations/Main](Main.lean) → [Patching/PrimeUniqueness](../../Families/Patching/PrimeUniqueness.lean) |
| IwahoriPatching | 4 | [FramedDeformations/Main](Main.lean) → [IwahoriPatching/Main](../IwahoriPatching/Main.lean) |
| DeformationPaths | 3 | [FramedDeformations/SquareZeroExtension](SquareZeroExtension.lean) → [DeformationPaths/GramAndRootLemmas](../DeformationPaths/GramAndRootLemmas.lean) |
| PatchingBase | 3 | [FramedDeformations/Main](Main.lean) → [PatchingBase/LevelsAndOperators](../PatchingBase/LevelsAndOperators.lean) |
| Statements | 3 | [FramedDeformations/TangentSpaces](TangentSpaces.lean) → [WeightChange/AutomorphicDatumExistence](../../Statements/WeightChange/AutomorphicDatumExistence.lean) |
