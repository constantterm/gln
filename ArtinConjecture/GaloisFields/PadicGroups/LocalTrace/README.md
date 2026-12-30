# Local Trace

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.LocalTrace</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,236 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 1 structure, 4 abbrev, 137 theorem.

## Reading path

One exit from this directory is [EvenGap](EvenGap.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[LocalTrace/EvenGap](EvenGap.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuationPower_le_iff`

In this directory, [LocalTrace.CongruenceSubgroups](CongruenceSubgroups.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbb{Z} \rbrace$

The conclusion is

$$
\mathsf{ee} \thinspace a \le \mathsf{ee} \thinspace b \leftrightarrow b \le a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuationPower_le_iff
    {a b : ℤ} :
    ee a ≤ ee b ↔ b ≤ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwasawaDecomposition"]
    m1["CongruenceSubgroups"]
    m2["DoubleCosetFiniteness"]
    m3["ClearingEntries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdelicGroups.IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) · [LocalTrace.CongruenceSubgroups](CongruenceSubgroups.lean) · [OrdinaryPart.DoubleCosetFiniteness](../../HeckeAlgebras/OrdinaryPart/DoubleCosetFiniteness.lean) · [LocalTrace.ClearingEntries](ClearingEntries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>ee</code>](CongruenceSubgroups.lean#L10) | [<code>finite_quotient_principalCongruenceSubgroup</code>](CongruenceSubgroups.lean#L152) | [OrdinaryPart/DoubleCosetFiniteness](../../HeckeAlgebras/OrdinaryPart/DoubleCosetFiniteness.lean) |
| [ClearingEntries.lean](ClearingEntries.lean) | [<code>IsTransitiveUpperPositions</code>](ClearingEntries.lean#L9) | [<code>clear</code>](ClearingEntries.lean#L145) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [BorelCongruence.lean](BorelCongruence.lean) | [<code>BorelSubgroup₂</code>](BorelCongruence.lean#L9) | [<code>lowerL</code>](BorelCongruence.lean#L116) | [ClearingEntries](ClearingEntries.lean) |
| [RelativeIndex.lean](RelativeIndex.lean) | [<code>bl</code>](RelativeIndex.lean#L9) | [<code>Hs_relIndex</code>](RelativeIndex.lean#L69) | [ClearingEntries](ClearingEntries.lean) |
| [InducedTraceFormula.lean](InducedTraceFormula.lean) | [<code>rho</code>](InducedTraceFormula.lean#L14) | [<code>trace_Wf</code>](InducedTraceFormula.lean#L201) | [BorelCongruence](BorelCongruence.lean) |
| [TorusFixedFlags.lean](TorusFixedFlags.lean) | [<code>Flag</code>](TorusFixedFlags.lean#L9) | [<code>flag</code>](TorusFixedFlags.lean#L213) | [BorelCongruence](BorelCongruence.lean) |
| [DoubleCosetTorusPart.lean](DoubleCosetTorusPart.lean) | [<code>up</code>](DoubleCosetTorusPart.lean#L11) | [<code>inDoubleCosetSupport_mul_mul</code>](DoubleCosetTorusPart.lean#L162) | [TorusFixedFlags](TorusFixedFlags.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>TorusClasses</code>](CosetRepresentatives.lean#L33) | [<code>sum_Rset_eq_sum_sum</code>](CosetRepresentatives.lean#L152) | [DoubleCosetTorusPart](DoubleCosetTorusPart.lean) |
| [ClassCount.lean](ClassCount.lean) | [<code>OrderPreservedPairs</code>](ClassCount.lean#L12) | [<code>count_q</code>](ClassCount.lean#L113) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [PrincipalSeriesTrace.lean](PrincipalSeriesTrace.lean) | [<code>qp</code>](PrincipalSeriesTrace.lean#L11) | [<code>trace_main</code>](PrincipalSeriesTrace.lean#L84) | [ClassCount](ClassCount.lean) |
| [AllCases.lean](AllCases.lean) | — | [<code>local_trace</code>](AllCases.lean#L140) | [PrincipalSeriesTrace](PrincipalSeriesTrace.lean) |
| [Main.lean](Main.lean) | — | [<code>locTrInN_holds</code>](Main.lean#L77) | [AllCases](AllCases.lean) |
| [EvenGap.lean](EvenGap.lean) | — | [<code>localTraceOfPrincipalSeries_holds</code>](EvenGap.lean#L48) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 4 | [AuxiliaryOperators/UnitPartResidue](../../HeckeAlgebras/AuxiliaryOperators/UnitPartResidue.lean) → [LocalTrace/Main](Main.lean) |
| Statements | 4 | [FamilyHypotheses/TraceConstant](../../Statements/FamilyHypotheses/TraceConstant.lean) → [LocalTrace/EvenGap](EvenGap.lean) |
| AutomorphicForms | 1 | [ToralForms/LFactorZero](../../AutomorphicForms/ToralForms/LFactorZero.lean) → [LocalTrace/AllCases](AllCases.lean) |
| Functoriality | 1 | [AdelicGroups/IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) → [LocalTrace/CongruenceSubgroups](CongruenceSubgroups.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/WeilCharacterEigenvector](../../GaloisRepresentations/WeilDeligne/WeilCharacterEigenvector.lean) → [LocalTrace/ClassCount](ClassCount.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [LocalTrace/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
