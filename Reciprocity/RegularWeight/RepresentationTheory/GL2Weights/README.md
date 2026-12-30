# GL2 Weights

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Reciprocity.RegularWeight.RepresentationTheory.GL2Weights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,120 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 77 theorem.

## Reading path

One exit from this directory is [FiniteOrderDichotomy](FiniteOrderDichotomy.lean), imported by [GaloisRepresentations/SteinbergBlocks/Main](../../GaloisRepresentations/SteinbergBlocks/Main.lean). Follow that import in reverse to see the surrounding argument.

[GL2Weights/FiniteOrderDichotomy](FiniteOrderDichotomy.lean) → [SteinbergBlocks/Main](../../GaloisRepresentations/SteinbergBlocks/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_section_proj_mul_complementFactor`

In this directory, [GL2Weights.FiniteOrderDichotomy](FiniteOrderDichotomy.lean#L477) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
g = j \thinspace ( p \thinspace g ) \cdot \mathsf{bb} \thinspace j \thinspace p \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_section_proj_mul_complementFactor
    (g : G) :
    g = j (p g) * bb j p g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["FiniteOrderDichotomy"]
    m2["PadicWeight"]
    m3["EulerPoincareFunction"]
    m4["WeylCharacterFormula"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [GL2Weights.FiniteOrderDichotomy](FiniteOrderDichotomy.lean) · [SupercuspidalCongruences.PadicWeight](../../../../Functoriality/SmallRank/PadicGroups/SupercuspidalCongruences/PadicWeight.lean) · [LocalMatchingGL2.EulerPoincareFunction](../../../../Functoriality/SmallRank/TraceFormula/LocalMatchingGL2/EulerPoincareFunction.lean) · [GL2Weights.WeylCharacterFormula](WeylCharacterFormula.lean) · [SteinbergBlocks.Main](../../GaloisRepresentations/SteinbergBlocks/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderDichotomy.lean](FiniteOrderDichotomy.lean) | [<code>LocDat</code>](FiniteOrderDichotomy.lean#L70) | [<code>extN</code>](FiniteOrderDichotomy.lean#L840) | [SemistableDeformations/SteinbergForms](../../PadicHodgeTheory/SemistableDeformations/SteinbergForms.lean) |
| [WeylCharacterFormula.lean](WeylCharacterFormula.lean) | [<code>diagUnitOne</code>](WeylCharacterFormula.lean#L16) | [<code>gl2HighestWeightCharacters</code>](WeylCharacterFormula.lean#L240) | [FiniteOrderDichotomy](FiniteOrderDichotomy.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [SupercuspidalCongruences/PadicWeight](../../../../Functoriality/SmallRank/PadicGroups/SupercuspidalCongruences/PadicWeight.lean) → [GL2Weights/FiniteOrderDichotomy](FiniteOrderDichotomy.lean) |
| AutomorphicForms | 1 | [DefiniteUnitary/LevelFixedVector](../../AutomorphicForms/DefiniteUnitary/LevelFixedVector.lean) → [GL2Weights/FiniteOrderDichotomy](FiniteOrderDichotomy.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GL2Weights/FiniteOrderDichotomy](FiniteOrderDichotomy.lean) |
| PadicHodgeTheory | 1 | [SemistableDeformations/SteinbergForms](../../PadicHodgeTheory/SemistableDeformations/SteinbergForms.lean) → [GL2Weights/FiniteOrderDichotomy](FiniteOrderDichotomy.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [GL2Weights/FiniteOrderDichotomy](FiniteOrderDichotomy.lean) → [SteinbergBlocks/Main](../../GaloisRepresentations/SteinbergBlocks/Main.lean) |
