# Automorphic Forms

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.AutomorphicForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 455 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 122 def, 4 structure, 7 abbrev, 6 instance.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Automorphy/Assembly/Statements](../../../AllFieldsProofs/EveryField/Automorphy/Assembly/Statements.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicForms/Defs](Defs.lean) → [Assembly/Statements](../../../AllFieldsProofs/EveryField/Automorphy/Assembly/Statements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_one`

In a related module on the import path, [RankOneReciprocity.HeckeLocalGlobalCompatibility](../../ClassFieldTheory/RankOneReciprocity/HeckeLocalGlobalCompatibility.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $( V : \mathsf{Submodule} \thinspace k \thinspace ( \mathsf{Fin} \thinspace 1 \to k ) )$

The conclusion is

$$
V = \bot \lor V = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_one
    {k : Type}
    [Field k]
    (V : Submodule k (Fin 1 → k)) :
    V = ⊥ ∨ V = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HeckeLocalGlobal<br/>Compatibility"]
    m2["CuspForms.Statement"]
    m3["ArtinConjecture.<br/>Statement"]
    m4["MainTheorems"]
    m5["FormsAndMeasures"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[AutomorphicForms.Defs](Defs.lean) · [RankOneReciprocity.HeckeLocalGlobalCompatibility](../../ClassFieldTheory/RankOneReciprocity/HeckeLocalGlobalCompatibility.lean) · [CuspForms.Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) · [ArtinConjecture.Statement](../../../../Functoriality/SmallRank/Statements/ArtinConjecture/Statement.lean) · [Functoriality.MainTheorems](../../../../Functoriality/SmallRank/Statements/Functoriality/MainTheorems.lean) · [AutomorphicForms.FormsAndMeasures](FormsAndMeasures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sph</code>](Defs.lean#L19) | — | [Functoriality/MainTheorems](../../../../Functoriality/SmallRank/Statements/Functoriality/MainTheorems.lean) |
| [FormsAndMeasures.lean](FormsAndMeasures.lean) | [<code>HeckeCharacter₂</code>](FormsAndMeasures.lean#L33) | — | [Defs](Defs.lean) |
| [LocalGodementJacquet.lean](LocalGodementJacquet.lean) | [<code>instMeasurableSpaceG_artinConjecture</code>](LocalGodementJacquet.lean#L9) | — | [FormsAndMeasures](FormsAndMeasures.lean) |
| [MainTheorem.lean](MainTheorem.lean) | [<code>MainTheoremSetting</code>](MainTheorem.lean#L7) | — | [FormsAndMeasures](FormsAndMeasures.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [ArtinConjecture/Statement](../../../../Functoriality/SmallRank/Statements/ArtinConjecture/Statement.lean) → [AutomorphicForms/Defs](Defs.lean) |
| Reciprocity | 3 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [AutomorphicForms/Defs](Defs.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [AutomorphicForms/Defs](Defs.lean) → [Assembly/Statements](../../../AllFieldsProofs/EveryField/Automorphy/Assembly/Statements.lean) |
| AutomorphicForms | 4 | [AutomorphicForms/Defs](Defs.lean) → [Towers/Defs](../../AutomorphicForms/Towers/Defs.lean) |
| LFunctions | 4 | [AutomorphicForms/Defs](Defs.lean) → [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) |
| ClassFieldTheory | 2 | [AutomorphicForms/Defs](Defs.lean) → [RankOneReciprocity/HeckeComplexParameter](../../ClassFieldTheory/RankOneReciprocity/HeckeComplexParameter.lean) |
| Families | 2 | [AutomorphicForms/Defs](Defs.lean) → [Statements/Defs](../../Families/Statements/Defs.lean) |
