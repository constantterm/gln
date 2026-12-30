# Auxiliary Family Model

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.AuxiliaryFamilyModel</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 816 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 36 theorem.

## Reading path

One exit from this directory is [FamilyModel](FamilyModel.lean), imported by [LinearMethod/Assembly/FamiliesToModel](../../../SolubleLayers/LinearMethod/Assembly/FamiliesToModel.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFamilyModel/FamilyModel](FamilyModel.lean) → [Assembly/FamiliesToModel](../../../SolubleLayers/LinearMethod/Assembly/FamiliesToModel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_refl`

In this directory, [AuxiliaryFamilyModel.Construction](Construction.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( P : R [ X ] )$

The conclusion is

$$
P . \mathsf{map} \thinspace ( \mathsf{RingEquiv} . \mathsf{refl} \thinspace R ) . \mathsf{toRingHom} = P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_refl
    {R : Type}
    [CommRing R]
    (P : R[X]) :
    P.map (RingEquiv.refl R).toRingHom = P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Construction"]
    m2["Reduction"]
    m3["HeckeModel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AuxiliaryFamilyModel.Defs](Defs.lean) · [AuxiliaryFamilyModel.Construction](Construction.lean) · [AuxiliaryFamilyModel.Reduction](Reduction.lean) · [AuxiliaryFamilyModel.HeckeModel](HeckeModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDomainLocal.lean](FiniteDomainLocal.lean) | — | [<code>complete_noetherian_local_of_finite_domain₂</code>](FiniteDomainLocal.lean#L120) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>RingsT</code>](Defs.lean#L7) | — | [FamilyModel/Model](../../Statements/FamilyModel/Model.lean) |
| [ClassicalPointInjectivity.lean](ClassicalPointInjectivity.lean) | — | [<code>wInj_of_automorphicInputs</code>](ClassicalPointInjectivity.lean#L24) | [Defs](Defs.lean) |
| [Construction.lean](Construction.lean) | [<code>castRankHom</code>](Construction.lean#L7) | [<code>assemble</code>](Construction.lean#L114) | [Defs](Defs.lean) |
| [HeckePolynomialGerm.lean](HeckePolynomialGerm.lean) | — | [<code>hPart_of_automorphicInputs</code>](HeckePolynomialGerm.lean#L83) | [Defs](Defs.lean) |
| [InducedCocycle.lean](InducedCocycle.lean) | — | [<code>psiEx</code>](InducedCocycle.lean#L47) | [Defs](Defs.lean) |
| [NormalLocalDomain.lean](NormalLocalDomain.lean) | — | [<code>ringsT</code>](NormalLocalDomain.lean#L26) | [Defs](Defs.lean) |
| [ScalarRing.lean](ScalarRing.lean) | — | [<code>ringsO</code>](ScalarRing.lean#L9) | [Defs](Defs.lean) |
| [LocalExtension.lean](LocalExtension.lean) | — | [<code>ringsW_of</code>](LocalExtension.lean#L23) | [NormalLocalDomain](NormalLocalDomain.lean) |
| [LevelEquality.lean](LevelEquality.lean) | — | [<code>level_eq</code>](LevelEquality.lean#L47) | [FamilyModels/ModelFromHalves](../../Statements/FamilyModels/ModelFromHalves.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>reduce</code>](Reduction.lean#L12) | [LocalExtension](LocalExtension.lean) |
| [FamilyModel.lean](FamilyModel.lean) | — | [<code>ArtinGalois.ModelFromHalves.family_model_holds</code>](FamilyModel.lean#L4) | [LevelEquality](LevelEquality.lean) |
| [HeckeModel.lean](HeckeModel.lean) | — | [<code>ArtinGalois.ModelFromMarkedPrimes.hecke_model_holds</code>](HeckeModel.lean#L5) | [Reduction](Reduction.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 5 | [CoefficientRings/Main](../../LocalFields/CoefficientRings/Main.lean) → [AuxiliaryFamilyModel/ClassicalPointInjectivity](ClassicalPointInjectivity.lean) |
| IwasawaAlgebra | 4 | [IwasawaAlgebra/Main](../IwasawaAlgebra/Main.lean) → [AuxiliaryFamilyModel/ClassicalPointInjectivity](ClassicalPointInjectivity.lean) |
| AuxiliaryFamilies | 3 | [AuxiliaryFamilies/Main](../AuxiliaryFamilies/Main.lean) → [AuxiliaryFamilyModel/ClassicalPointInjectivity](ClassicalPointInjectivity.lean) |
| Bases | 3 | [Bases/CompleteNormalBases](../Bases/CompleteNormalBases.lean) → [AuxiliaryFamilyModel/LocalExtension](LocalExtension.lean) |
| Statements | 3 | [FamilyModels/ModelFromMarkedPrimes](../../Statements/FamilyModels/ModelFromMarkedPrimes.lean) → [AuxiliaryFamilyModel/HeckeModel](HeckeModel.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [AuxiliaryFamilyModel/FamilyModel](FamilyModel.lean) → [Assembly/FamiliesToModel](../../../SolubleLayers/LinearMethod/Assembly/FamiliesToModel.lean) |
