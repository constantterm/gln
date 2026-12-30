# Jets

[Project guide](../../../../../../README.md) · [Up to CriticalPoints](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.CriticalPoints.Jets</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 776 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 78 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [Automorphy/CriticalPoints/ClosedPointJets](../ClosedPointJets.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Finiteness](Finiteness.lean) → [CriticalPoints/ClosedPointJets](../ClosedPointJets.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `nil_iff`

In this directory, [Jets.Finiteness](Finiteness.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : R \rbrace$

The conclusion is

$$
\mathsf{IsNilpotent} \thinspace a \leftrightarrow R . r \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nil_iff
    {a : R} :
    IsNilpotent a ↔ R.r a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Finiteness"]
    m2["Defs"]
    m3["DomainFamilies"]
    m4["Jet"]
    m5["Model"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [Jets.Finiteness](Finiteness.lean) · [CriticalPoints.Defs](../Defs.lean) · [Automorphy.DomainFamilies](../../DomainFamilies.lean) · [Jets.Jet](Jet.lean) · [Jets.Model](Model.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalConjugation.lean](DiagonalConjugation.lean) | [<code>symmetrizingWeight</code>](DiagonalConjugation.lean#L11) | [<code>exists_diag</code>](DiagonalConjugation.lean#L45) | [CriticalPoints/Defs](../Defs.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>exists_ring</code>](Finiteness.lean#L123) | [CriticalPoints/Defs](../Defs.lean) |
| [Periods.lean](Periods.lean) | — | [<code>period_base</code>](Periods.lean#L77) | [CriticalPoints/Defs](../Defs.lean) |
| [Jet.lean](Jet.lean) | [<code>IsRep</code>](Jet.lean#L21) | [<code>IsJet.onC</code>](Jet.lean#L251) | [Finiteness](Finiteness.lean) |
| [Model.lean](Model.lean) | — | [<code>blk_wt</code>](Model.lean#L111) | [Finiteness](Finiteness.lean) |
| [Characters.lean](Characters.lean) | — | [<code>exists_char</code>](Characters.lean#L82) | [PatchedHomology/GaloisWeilCharacters](../../../Analysis/MatrixCoefficients/PatchedHomology/GaloisWeilCharacters.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 4 | [CriticalPoints/Defs](../Defs.lean) → [Jets/Finiteness](Finiteness.lean) |
| Analysis | 2 | [WeightCharacter/ExpLog](../../../Analysis/WeightCharacter/ExpLog.lean) → [Jets/Periods](Periods.lean) |
| DomainFamilies.lean | 2 | [Automorphy/DomainFamilies](../../DomainFamilies.lean) → [Jets/Finiteness](Finiteness.lean) |
| LocalGroup.lean | 2 | [Automorphy/LocalGroup](../../LocalGroup.lean) → [Jets/Characters](Characters.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Jets/Finiteness](Finiteness.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets.lean | 2 | [Jets/Jet](Jet.lean) → [CriticalPoints/Jets](../Jets.lean) |
| MatrixSolution.lean | 2 | [Jets/Characters](Characters.lean) → [CriticalPoints/MatrixSolution](../MatrixSolution.lean) |
| ClosedPointJets.lean | 1 | [Jets/Finiteness](Finiteness.lean) → [CriticalPoints/ClosedPointJets](../ClosedPointJets.lean) |
