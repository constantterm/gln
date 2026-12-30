# Filling

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.Filling</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,870 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 def, 7 structure, 1 abbrev, 4 instance, 150 theorem.

## Reading path

One exit from this directory is [FlagAlgebra](FlagAlgebra.lean), imported by [EisensteinDivisor/Ladder/RankOne](../RankOne.lean). Follow that import in reverse to see the surrounding argument.

[Filling/FlagAlgebra](FlagAlgebra.lean) → [Ladder/RankOne](../RankOne.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unit_iff`

In this directory, [Filling.LinkContinuity](LinkContinuity.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{PComplete} \thinspace p \thinspace A ]$

- $( \mu : \mathsf{Iwasawa} \thinspace A \thinspace \Gamma )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( \mathsf{aug} \thinspace A \thinspace \Gamma \thinspace \mu ) \leftrightarrow \mathsf{IsUnit} \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_iff
    [PComplete p A]
    (μ : Iwasawa A Γ) :
    IsUnit (aug A Γ μ) ↔ IsUnit μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArithmeticDefs"]
    m1["LinkContinuity"]
    m2["InitialPointLemmas"]
    m3["Models"]
    m4["Link"]
    m5["RankOne"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Filling.ArithmeticDefs](ArithmeticDefs.lean) · [Filling.LinkContinuity](LinkContinuity.lean) · [Monodromy.InitialPointLemmas](../../../Monodromy/InitialPointLemmas.lean) · [Representations.Models](../../../../SolubleLayers/SelmerGroups/Representations/Models.lean) · [Filling.Link](Link.lean) · [Ladder.RankOne](../RankOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagAlgebra.lean](FlagAlgebra.lean) | [<code>CentreCoordinate</code>](FlagAlgebra.lean#L7) | [<code>wt_adj</code>](FlagAlgebra.lean#L241) | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) |
| [Topology.lean](Topology.lean) | [<code>agree</code>](Topology.lean#L8) | [<code>cocycles_of_sub</code>](Topology.lean#L124) | [Representations/Models](../../../../SolubleLayers/SelmerGroups/Representations/Models.lean) |
| [LinkSmoothPoint.lean](LinkSmoothPoint.lean) | — | [<code>core'</code>](LinkSmoothPoint.lean#L154) | [GaloisPoints/SelmerMatrix](../../../GaloisPoints/SelmerMatrix.lean) |
| [ArithmeticDefs.lean](ArithmeticDefs.lean) | [<code>IsSel</code>](ArithmeticDefs.lean#L16) | [<code>globalCharacterAt_apply</code>](ArithmeticDefs.lean#L10) | [Ladder/SymbolVanishingDefs](../SymbolVanishingDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>Dat</code>](Defs.lean#L11) | [<code>residue_ch_eq_globalCharacterAt</code>](Defs.lean#L168) | [ArithmeticDefs](ArithmeticDefs.lean) |
| [LinkContinuity.lean](LinkContinuity.lean) | [<code>instIsCNLPadicInt_artinConjecture</code>](LinkContinuity.lean#L10) | [<code>exists_der</code>](LinkContinuity.lean#L47) | [ArithmeticDefs](ArithmeticDefs.lean) |
| [Selmer.lean](Selmer.lean) | [<code>universalCharacterRep</code>](Selmer.lean#L52) | [<code>line</code>](Selmer.lean#L218) | [ArithmeticDefs](ArithmeticDefs.lean) |
| [Norm.lean](Norm.lean) | [<code>Sym</code>](Norm.lean#L11) | [<code>exists_normal</code>](Norm.lean#L131) | [Defs](Defs.lean) |
| [Link.lean](Link.lean) | — | [<code>link</code>](Link.lean#L53) | [LinkContinuity](LinkContinuity.lean) |
| [Arithmetic.lean](Arithmetic.lean) | — | [<code>link</code>](Arithmetic.lean#L42) | [Link](Link.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>exists_def</code>](Reduction.lean#L44) | [Arithmetic](Arithmetic.lean) |
| [Zero.lean](Zero.lean) | — | [<code>t_zero</code>](Zero.lean#L133) | [Arithmetic](Arithmetic.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>IsDef.unique</code>](Uniqueness.lean#L136) | [Zero](Zero.lean) |
| [Main.lean](Main.lean) | — | [<code>IsDef.on</code>](Main.lean#L85) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [Representations/Models](../../../../SolubleLayers/SelmerGroups/Representations/Models.lean) → [Filling/LinkContinuity](LinkContinuity.lean) |
| BaseChange | 6 | [Towers/UnitsKummerClasses](../../../BaseChange/Towers/UnitsKummerClasses.lean) → [Filling/Norm](Norm.lean) |
| GaloisPoints | 4 | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) → [Filling/FlagAlgebra](FlagAlgebra.lean) |
| Monodromy | 2 | [Monodromy/InitialPointLemmas](../../../Monodromy/InitialPointLemmas.lean) → [Filling/LinkContinuity](LinkContinuity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Filling/Selmer](Selmer.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Continuation | 3 | [Filling/Arithmetic](Arithmetic.lean) → [Crossing/LocalCharacters](../../Continuation/Crossing/LocalCharacters.lean) |
| RankOne.lean | 3 | [Filling/FlagAlgebra](FlagAlgebra.lean) → [Ladder/RankOne](../RankOne.lean) |
| EveryField | 2 | [Filling/FlagAlgebra](FlagAlgebra.lean) → [PatchedComplexes/Correspondence](../../../EveryField/PatchedComplexes/Correspondence.lean) |
| SelmerDeterminant | 2 | [Filling/Arithmetic](Arithmetic.lean) → [SelmerDeterminant/Comparison](../SelmerDeterminant/Comparison.lean) |
| Agreement | 1 | [Filling/Selmer](Selmer.lean) → [Agreement/Eisenstein](../Agreement/Eisenstein.lean) |
