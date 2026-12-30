# Katz Artin Formalism

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.KatzArtinFormalism</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,233 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 2 abbrev, 2 instance, 93 theorem.

## Reading path

One exit from this directory is [LValueStatements](LValueStatements.lean), imported by [ClassFieldTheory/IdeleNorms/LocalNormIndexStatement](../../ClassFieldTheory/IdeleNorms/LocalNormIndexStatement.lean). Follow that import in reverse to see the surrounding argument.

[KatzArtinFormalism/LValueStatements](LValueStatements.lean) → [IdeleNorms/LocalNormIndexStatement](../../ClassFieldTheory/IdeleNorms/LocalNormIndexStatement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `characterRiemannSum_add`

In this directory, [KatzArtinFormalism.MeasureValues](MeasureValues.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{OpenSubgroup} \thinspace G )$

- $( x \thinspace y )$

The conclusion is

$$
\mathsf{rs} \thinspace \chi \thinspace U \thinspace ( x + y ) = \mathsf{rs} \thinspace \chi \thinspace U \thinspace x + \mathsf{rs} \thinspace \chi \thinspace U \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem characterRiemannSum_add
    (U : OpenSubgroup G)
    (x y) :
    rs χ U (x + y) = rs χ U x + rs χ U y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["MeasureValues"]
    m2["GroupDeterminant"]
    m3["Reduction"]
    m4["RiemannSums"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[KatzMeasure.Defs](../KatzMeasure/Defs.lean) · [KatzArtinFormalism.MeasureValues](MeasureValues.lean) · [KatzArtinFormalism.GroupDeterminant](GroupDeterminant.lean) · [KatzMeasure.Reduction](../KatzMeasure/Reduction.lean) · [KatzUniqueness.RiemannSums](../KatzUniqueness/RiemannSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasureValues.lean](MeasureValues.lean) | [<code>instDecidableEqPadicComplex</code>](MeasureValues.lean#L12) | [<code>valHom_apply</code>](MeasureValues.lean#L207) | [KatzMeasure/Defs](../KatzMeasure/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>InputRec</code>](Statement.lean#L9) | — | [KatzNormRelation/Statement](../KatzNormRelation/Statement.lean) |
| [IdeleRoots.lean](IdeleRoots.lean) | [<code>ev</code>](IdeleRoots.lean#L12) | [<code>exists_root</code>](IdeleRoots.lean#L140) | [Statement](Statement.lean) |
| [LValueStatements.lean](LValueStatements.lean) | [<code>HeadCount</code>](LValueStatements.lean#L9) | — | [Statement](Statement.lean) |
| [TwistProductStatement.lean](TwistProductStatement.lean) | [<code>HeadTwistProd</code>](TwistProductStatement.lean#L9) | — | [Statement](Statement.lean) |
| [Criticality.lean](Criticality.lean) | [<code>nm</code>](Criticality.lean#L19) | [<code>headCrit_holds</code>](Criticality.lean#L236) | [IdeleRoots](IdeleRoots.lean) |
| [LValues.lean](LValues.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.headLJoin_holds</code>](LValues.lean#L26) | [LValueStatements](LValueStatements.lean) |
| [RayClassCompactness.lean](RayClassCompactness.lean) | [<code>ord</code>](RayClassCompactness.lean#L16) | [<code>ArtinAllFieldsProofs.Z.B.headCount_holds</code>](RayClassCompactness.lean#L124) | [LValueStatements](LValueStatements.lean) |
| [GroupDeterminant.lean](GroupDeterminant.lean) | [<code>part</code>](GroupDeterminant.lean#L37) | [<code>ArtinAllFieldsProofs.Z.B.headTwistProd_holds</code>](GroupDeterminant.lean#L153) | [TwistProductStatement](TwistProductStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.headArtinJoinT_holds</code>](Main.lean#L98) | [TwistProductStatement](TwistProductStatement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [SubfieldCoordinates/BaseChangeMap](../../Adeles/SubfieldCoordinates/BaseChangeMap.lean) → [KatzArtinFormalism/IdeleRoots](IdeleRoots.lean) |
| KatzMeasure | 1 | [KatzMeasure/Defs](../KatzMeasure/Defs.lean) → [KatzArtinFormalism/MeasureValues](MeasureValues.lean) |
| KatzNormRelation | 1 | [KatzNormRelation/Statement](../KatzNormRelation/Statement.lean) → [KatzArtinFormalism/Statement](Statement.lean) |
| KatzUniqueness | 1 | [KatzUniqueness/Main](../KatzUniqueness/Main.lean) → [KatzArtinFormalism/Main](Main.lean) |
| SolubleLayers | 1 | [Adele/StrongApproximation](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/StrongApproximation.lean) → [KatzArtinFormalism/RayClassCompactness](RayClassCompactness.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaFactorProduct | 12 | [KatzArtinFormalism/Criticality](Criticality.lean) → [GammaFactorProduct/SmoothPartNorm](../GammaFactorProduct/SmoothPartNorm.lean) |
| ClassFieldTheory | 11 | [KatzArtinFormalism/Criticality](Criticality.lean) → [AlgebraicHeckeCharacters/PadicAvatar](../../ClassFieldTheory/AlgebraicHeckeCharacters/PadicAvatar.lean) |
| EulerProductFactorisation | 10 | [KatzArtinFormalism/LValueStatements](LValueStatements.lean) → [EulerProductFactorisation/FrobeniusValueStatement](../EulerProductFactorisation/FrobeniusValueStatement.lean) |
| KatzMeasure | 5 | [KatzArtinFormalism/GroupDeterminant](GroupDeterminant.lean) → [KatzMeasure/Reduction](../KatzMeasure/Reduction.lean) |
| AllFields | 1 | [KatzArtinFormalism/Statement](Statement.lean) → [RankOne/IdeleTransport](../../../AllFields/RankOne/IdeleTransport.lean) |
