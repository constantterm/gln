# Character Families

[Project guide](../../../../../README.md) · [Up to AffineCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.AffineCurves.CharacterFamilies</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,227 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 105 theorem.

## Reading path

One exit from this directory is [ScalarDichotomy](ScalarDichotomy.lean), imported by [MetabelianUnipotent/OpenCurves/WallCrossing](../../MetabelianUnipotent/OpenCurves/WallCrossing.lean). Follow that import in reverse to see the surrounding argument.

[CharacterFamilies/ScalarDichotomy](ScalarDichotomy.lean) → [OpenCurves/WallCrossing](../../MetabelianUnipotent/OpenCurves/WallCrossing.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_openNormalSubgroup_le_openSubgroup`

In this directory, [CharacterFamilies.FunctionRing](FunctionRing.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{OpenSubgroup} \thinspace Q )$

Here $\mathbf{N1}$ denotes `OpenNormalSubgroup`.

The conclusion is

$$
\exists N : \mathbf{N1} \thinspace Q , N . \mathsf{toSubgroup} \le U . \mathsf{toSubgroup}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_openNormalSubgroup_le_openSubgroup
    (U : OpenSubgroup Q) :
    ∃ N : OpenNormalSubgroup Q, N.toSubgroup ≤ U.toSubgroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["FunctionRing"]
    m2["Main"]
    m3["Part02"]
    m4["ValuesOfFamily"]
    m5["CharacterExponential"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Reductions.Part01](../../Reductions/Part01.lean) · [CharacterFamilies.FunctionRing](FunctionRing.lean) · [OpenSubgroupRestriction.Main](../../OpenSubgroupRestriction/Main.lean) · [Assembly.Part02](../../Assembly/Part02.lean) · [Genericity.ValuesOfFamily](../Genericity/ValuesOfFamily.lean) · [DiscBounds.CharacterExponential](../../DiscBounds/CharacterExponential.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesRings.lean](PowerSeriesRings.lean) | — | [<code>k2_le</code>](PowerSeriesRings.lean#L102) | [Reductions/Characters](../../Reductions/Characters.lean) |
| [SeriesOnDisc.lean](SeriesOnDisc.lean) | [<code>k2T</code>](SeriesOnDisc.lean#L20) | [<code>isExponentialOnLine_and_eq_one</code>](SeriesOnDisc.lean#L104) | [Reductions/Characters](../../Reductions/Characters.lean) |
| [ScalarMatrix.lean](ScalarMatrix.lean) | [<code>dp_U</code>](ScalarMatrix.lean#L29) | [<code>dp_sc</code>](ScalarMatrix.lean#L88) | [Reductions/Part01](../../Reductions/Part01.lean) |
| [SemilinearAction.lean](SemilinearAction.lean) | [<code>k1_D</code>](SemilinearAction.lean#L7) | [<code>k1_of</code>](SemilinearAction.lean#L114) | [Reductions/Part01](../../Reductions/Part01.lean) |
| [MatrixFamily.lean](MatrixFamily.lean) | [<code>dp_H</code>](MatrixFamily.lean#L10) | [<code>dp_mat</code>](MatrixFamily.lean#L78) | [ScalarMatrix](ScalarMatrix.lean) |
| [ScalarDichotomy.lean](ScalarDichotomy.lean) | — | [<code>dp_of</code>](ScalarDichotomy.lean#L165) | [MatrixFamily](MatrixFamily.lean) |
| [VanishingGerm.lean](VanishingGerm.lean) | — | [<code>k3_of</code>](VanishingGerm.lean#L71) | [Eigenfunctions/NilpotentPart](../../../SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/NilpotentPart.lean) |
| [FunctionRing.lean](FunctionRing.lean) | — | [<code>rowsStatement_of</code>](FunctionRing.lean#L21) | [OpenSubgroupRestriction/Main](../../OpenSubgroupRestriction/Main.lean) |
| [RowIdentity.lean](RowIdentity.lean) | [<code>nearOneAutFilter</code>](RowIdentity.lean#L16) | [<code>k2_row</code>](RowIdentity.lean#L65) | [SeriesOnDisc](SeriesOnDisc.lean) |
| [LineRestriction.lean](LineRestriction.lean) | — | [<code>k2_of</code>](LineRestriction.lean#L28) | [RowIdentity](RowIdentity.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 7 | [Reductions/Part01](../../Reductions/Part01.lean) → [CharacterFamilies/FunctionRing](FunctionRing.lean) |
| SurfaceGroupActions | 6 | [SeriesCocycles/PowerSeriesIdentity](../../../SurfaceGroupActions/PadicSimpson/SeriesCocycles/PowerSeriesIdentity.lean) → [CharacterFamilies/VanishingGerm](VanishingGerm.lean) |
| OpenSubgroupRestriction | 2 | [OpenSubgroupRestriction/Main](../../OpenSubgroupRestriction/Main.lean) → [CharacterFamilies/FunctionRing](FunctionRing.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [CharacterFamilies/FunctionRing](FunctionRing.lean) → [Assembly/Part02](../../Assembly/Part02.lean) |
| ProperCurves | 5 | [CharacterFamilies/LineRestriction](LineRestriction.lean) → [ProperCurves/RowIdentity](../../ProperCurves/RowIdentity.lean) |
| DiscBounds | 4 | [CharacterFamilies/FunctionRing](FunctionRing.lean) → [DiscBounds/CharacterExponential](../../DiscBounds/CharacterExponential.lean) |
| AnalyticCharacters | 1 | [CharacterFamilies/ScalarMatrix](ScalarMatrix.lean) → [AnalyticCharacters/ExponentialLogarithm](../../AnalyticCharacters/ExponentialLogarithm.lean) |
| Genericity | 1 | [CharacterFamilies/FunctionRing](FunctionRing.lean) → [Genericity/ValuesOfFamily](../Genericity/ValuesOfFamily.lean) |
