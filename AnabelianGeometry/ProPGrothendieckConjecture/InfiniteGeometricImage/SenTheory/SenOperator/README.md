# Sen Operator

[Project guide](../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.SenTheory.SenOperator</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 656 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [Monodromy/LemmasPart01/Part05](../../../Monodromy/LemmasPart01/Part05.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/Finiteness](Finiteness.lean) → [LemmasPart01/Part05](../../../Monodromy/LemmasPart01/Part05.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sen_fixedField_top_le₂`

In this directory, [SenOperator.IndexPSubgroup](IndexPSubgroup.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Subgroup} \thinspace A \rbrace$

Here $\mathbf{N1}$ denotes `sen_F`.

The conclusion is

$$
\mathbf{N1} \thinspace E \thinspace ( \top : \mathsf{Subgroup} \thinspace A ) \le \mathbf{N1} \thinspace E \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sen_fixedField_top_le₂
    {C : Subgroup A} :
    sen_F E (⊤ : Subgroup A) ≤ sen_F E C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceNorm"]
    m1["IndexPSubgroup"]
    m2["MemLp"]
    m3["LevelInvariant"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SenOperator.TraceNorm](TraceNorm.lean) · [SenOperator.IndexPSubgroup](IndexPSubgroup.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [SenOperator.LevelInvariant](LevelInvariant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AxSenTate.lean](AxSenTate.lean) | — | [<code>sen_ax</code>](AxSenTate.lean#L38) | [AxSenTate/EigenCharacter](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/AxSenTate/EigenCharacter.lean) |
| [TraceNorm.lean](TraceNorm.lean) | [<code>sen_S</code>](TraceNorm.lean#L8) | [<code>sen_E</code>](TraceNorm.lean#L83) | [AxSenTate/EigenCharacter](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/AxSenTate/EigenCharacter.lean) |
| [IndexPSubgroup.lean](IndexPSubgroup.lean) | [<code>sen_F</code>](IndexPSubgroup.lean#L11) | [<code>sen_C</code>](IndexPSubgroup.lean#L66) | [TraceNorm](TraceNorm.lean) |
| [LevelInvariant.lean](LevelInvariant.lean) | [<code>sen_c</code>](LevelInvariant.lean#L24) | [<code>sen_exists_level_invariant</code>](LevelInvariant.lean#L57) | [IndexPSubgroup](IndexPSubgroup.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>sen_q</code>](LeadingTerm.lean#L50) | [<code>sen_z</code>](LeadingTerm.lean#L51) | [LevelInvariant](LevelInvariant.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>sen_G</code>](Finiteness.lean#L33) | [<code>sen_fin</code>](Finiteness.lean#L84) | [LeadingTerm](LeadingTerm.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [AxSenTate/EigenCharacter](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/AxSenTate/EigenCharacter.lean) → [SenOperator/AxSenTate](AxSenTate.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [SenOperator/LevelInvariant](LevelInvariant.lean) |
| SurfaceGroupActions | 2 | [SenOperator/Uniqueness](../../../SurfaceGroupActions/SenTheory/SenOperator/Uniqueness.lean) → [SenOperator/LeadingTerm](LeadingTerm.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [SenOperator/Finiteness](Finiteness.lean) → [SenOperator/Finiteness](../../../../AtEveryPrime/ProPGrothendieckConjecture/InfiniteGeometricImage/SenTheory/SenOperator/Finiteness.lean) |
| Lemmas | 2 | [SenOperator/Finiteness](Finiteness.lean) → [Lemmas/Part11](../Lemmas/Part11.lean) |
| Monodromy | 1 | [SenOperator/Finiteness](Finiteness.lean) → [LemmasPart01/Part05](../../../Monodromy/LemmasPart01/Part05.lean) |
| WeightsOfLogarithms | 1 | [SenOperator/Finiteness](Finiteness.lean) → [Triangularization/Part01](../../WeightsOfLogarithms/Triangularization/Part01.lean) |
