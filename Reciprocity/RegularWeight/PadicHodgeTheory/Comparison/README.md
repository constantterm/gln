# Comparison

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.Comparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,784 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 5 structure, 5 instance, 139 theorem.

## Reading path

One exit from this directory is [BergerTheorem](BergerTheorem.lean), imported by [Assembly/Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/BergerTheorem](BergerTheorem.lean) → [Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [Comparison.Definitions](Definitions.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Definitions"]
    m2["Statement"]
    m3["UnramifiedCrystalline"]
    m4["BergerTheorem"]
    m5["DeRhamCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Comparison.Definitions](Definitions.lean) · [WeilDeligne.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/Statement.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [Comparison.BergerTheorem](BergerTheorem.lean) · [Comparison.DeRhamCharacters](DeRhamCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemistableInvariants.lean](SemistableInvariants.lean) | — | [<code>inv_int_S</code>](SemistableInvariants.lean#L31) | [AinfModules/RamifiedTowerTraces](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/RamifiedTowerTraces.lean) |
| [Definitions.lean](Definitions.lean) | [<code>Ctx</code>](Definitions.lean#L45) | [<code>thetaW_of_cmCharacterExistence</code>](Definitions.lean#L1253) | [FontaineMazurCompatibleSystems/StableLattice](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/StableLattice.lean) |
| [SemistablePeriodRing.lean](SemistablePeriodRing.lean) | [<code>Pack</code>](SemistablePeriodRing.lean#L12) | [<code>hPartS</code>](SemistablePeriodRing.lean#L315) | [SemistableInvariants](SemistableInvariants.lean) |
| [DeRhamCharacters.lean](DeRhamCharacters.lean) | — | [<code>hChar</code>](DeRhamCharacters.lean#L24) | [Definitions](Definitions.lean) |
| [BergerTheorem.lean](BergerTheorem.lean) | — | [<code>berger</code>](BergerTheorem.lean#L5) | [Definitions](Definitions.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 23 | [HeckeCharacters/CharacterLifting](../../../../Functoriality/SmallRank/ClassFieldTheory/HeckeCharacters/CharacterLifting.lean) → [Comparison/DeRhamCharacters](DeRhamCharacters.lean) |
| Statements | 5 | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) → [Comparison/BergerTheorem](BergerTheorem.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Comparison/Definitions](Definitions.lean) |
| DeRhamClasses | 1 | [DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean) → [Comparison/BergerTheorem](BergerTheorem.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Comparison/BergerTheorem](BergerTheorem.lean) → [Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean) |
| GaloisRepresentations | 6 | [Comparison/Definitions](Definitions.lean) → [Automorphy/DeRhamCharacters](../../GaloisRepresentations/Automorphy/DeRhamCharacters.lean) |
| ArtinConjecture | 4 | [Comparison/Definitions](Definitions.lean) → [AxisInjectivity/GaloisMembership](../../../../ArtinConjecture/GaloisFields/ClassFieldTheory/AxisInjectivity/GaloisMembership.lean) |
| AutomorphicForms | 3 | [Comparison/Definitions](Definitions.lean) → [BaseChange/Defs](../../AutomorphicForms/BaseChange/Defs.lean) |
