# Dwork Monodromy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.DworkMonodromy</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 15,439 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 142 def, 11 structure, 13 abbrev, 2 instance, 547 theorem, 372 lemma.

## Reading path

One exit from this directory is [CharacterSums](CharacterSums.lean), imported by [GaloisRepresentations/Semisimple/PowerSums](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/PowerSums.lean). Follow that import in reverse to see the surrounding argument.

[DworkMonodromy/CharacterSums](CharacterSums.lean) → [Semisimple/PowerSums](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/PowerSums.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `int_lift`

In this directory, [DworkMonodromy.CharacterSums](CharacterSums.lean#L1629) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathsf{Qb} \rbrace$

- $( h : \mathsf{IsIntegral} \thinspace \mathsf{Zb} \thinspace r )$

The conclusion is

$$
\exists z : \mathsf{Zb} , \mathsf{algebraMap} \thinspace \mathsf{Zb} \thinspace \mathsf{Qb} \thinspace z = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem int_lift
    {r : Qb}
    (h : IsIntegral Zb r) :
    ∃ z : Zb, algebraMap Zb Qb z = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CharacterSums"]
    m2["GaloisForm"]
    m3["JacobiAndGaussSums"]
    m4["Statement"]
    m5["TwistedCountsIntegral"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TensorProductLifting.Defs](../TensorProductLifting/Defs.lean) · [DworkMonodromy.CharacterSums](CharacterSums.lean) · [MoretBailly.GaloisForm](../../Curves/MoretBailly/GaloisForm.lean) · [DworkFamily.JacobiAndGaussSums](../../EtaleCohomology/DworkFamily/JacobiAndGaussSums.lean) · [DworkMonodromy.Statement](Statement.lean) · [DworkMonodromy.TwistedCountsIntegral](TwistedCountsIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedFrobeniusPointCount.lean](TwistedFrobeniusPointCount.lean) | [<code>Env</code>](TwistedFrobeniusPointCount.lean#L12) | [<code>Env.nonzeroLabelCoordinateSum_reindex</code>](TwistedFrobeniusPointCount.lean#L1049) | <code>Mathlib</code> |
| [LagrangeResolvents.lean](LagrangeResolvents.lean) | — | [<code>inertia_of_stab</code>](LagrangeResolvents.lean#L511) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [SpectralNorm.lean](SpectralNorm.lean) | [<code>NN</code>](SpectralNorm.lean#L18) | [<code>hSa_of</code>](SpectralNorm.lean#L1613) | [TateModule/KernelBound](../../EllipticCurves/TateModule/KernelBound.lean) |
| [PerfectSubgroups.lean](PerfectSubgroups.lean) | — | [<code>kind_pos</code>](PerfectSubgroups.lean#L653) | [LarsenPink/TypeAStatement](../../GroupTheory/LarsenPink/TypeAStatement.lean) |
| [GroupTheoryStatements.lean](GroupTheoryStatements.lean) | [<code>HasFrobeniusFixedEntries</code>](GroupTheoryStatements.lean#L19) | [<code>sc</code>](GroupTheoryStatements.lean#L924) | [PerfectSubgroups](PerfectSubgroups.lean) |
| [Goursat.lean](Goursat.lean) | — | [<code>goursatSimpleFactor_holds</code>](Goursat.lean#L5) | [GroupTheoryStatements](GroupTheoryStatements.lean) |
| [KummerCovers.lean](KummerCovers.lean) | — | [<code>kummer_covers_holds</code>](KummerCovers.lean#L19) | [GroupTheoryStatements](GroupTheoryStatements.lean) |
| [CharacterSums.lean](CharacterSums.lean) | [<code>Dat</code>](CharacterSums.lean#L62) | [<code>tsum</code>](CharacterSums.lean#L1781) | [TensorProductLifting/Defs](../TensorProductLifting/Defs.lean) |
| [RootsOfUnitySums.lean](RootsOfUnitySums.lean) | [<code>Rho</code>](RootsOfUnitySums.lean#L343) | [<code>sumB</code>](RootsOfUnitySums.lean#L1059) | [CharacterSums](CharacterSums.lean) |
| [Statement.lean](Statement.lean) | [<code>Geo</code>](Statement.lean#L12) | [<code>exists_decomposition_elt_scaling</code>](Statement.lean#L1064) | [CharacterSums](CharacterSums.lean) |
| [DworkSumClosedForm.lean](DworkSumClosedForm.lean) | [<code>HfS</code>](DworkSumClosedForm.lean#L14) | [<code>sumC</code>](DworkSumClosedForm.lean#L532) | [RootsOfUnitySums](RootsOfUnitySums.lean) |
| [CharactersOnTheLine.lean](CharactersOnTheLine.lean) | [<code>IsOpenMultiplicativeFunction</code>](CharactersOnTheLine.lean#L78) | [<code>spec_data</code>](CharactersOnTheLine.lean#L1250) | [Statement](Statement.lean) |
| [DecompositionAndGeometricGroups.lean](DecompositionAndGeometricGroups.lean) | [<code>G0</code>](DecompositionAndGeometricGroups.lean#L81) | [<code>t_solv</code>](DecompositionAndGeometricGroups.lean#L526) | [Statement](Statement.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | [<code>ab</code>](TraceIdentity.lean#L95) | [<code>traceIdentity_of_kummerCoversOfLine</code>](TraceIdentity.lean#L428) | [CharactersOnTheLine](CharactersOnTheLine.lean) |
| [MonodromyElements.lean](MonodromyElements.lean) | [<code>Fr</code>](MonodromyElements.lean#L237) | [<code>bigMonodromyGoursatFormFq_of_cases</code>](MonodromyElements.lean#L968) | [DecompositionAndGeometricGroups](DecompositionAndGeometricGroups.lean) |
| [ChebotarevDegreeOne.lean](ChebotarevDegreeOne.lean) | — | [<code>art</code>](ChebotarevDegreeOne.lean#L9) | [GroupTheoryStatements](GroupTheoryStatements.lean) |
| [TwistedCountsIntegral.lean](TwistedCountsIntegral.lean) | [<code>IsDegreeOnePrimeWithFrobenius</code>](TwistedCountsIntegral.lean#L236) | [<code>isDifferenceOfCharacterSums_fermatTwistedCount</code>](TwistedCountsIntegral.lean#L1285) | [Statement](Statement.lean) |
| [TraceIdentityImpossible.lean](TraceIdentityImpossible.lean) | [<code>SumB₂</code>](TraceIdentityImpossible.lean#L201) | [<code>ident</code>](TraceIdentityImpossible.lean#L653) | [TwistedCountsIntegral](TwistedCountsIntegral.lean) |
| [Main.lean](Main.lean) | — | [<code>big2Main</code>](Main.lean#L92) | [TraceIdentityImpossible](TraceIdentityImpossible.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupTheory | 4 | [LarsenPink/RegularNilpotentJordanForm](../../GroupTheory/LarsenPink/RegularNilpotentJordanForm.lean) → [DworkMonodromy/GroupTheoryStatements](GroupTheoryStatements.lean) |
| AlgebraicGeometry | 3 | [PlaceOrder/PoleOfTranscendental](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Curves/PlaceOrder/PoleOfTranscendental.lean) → [DworkMonodromy/SpectralNorm](SpectralNorm.lean) |
| EllipticCurves | 3 | [TateModule/KernelBound](../../EllipticCurves/TateModule/KernelBound.lean) → [DworkMonodromy/SpectralNorm](SpectralNorm.lean) |
| ForMathlib | 3 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [DworkMonodromy/GroupTheoryStatements](GroupTheoryStatements.lean) |
| Assembly | 2 | [GaloisComparison/ReducedHypotheses](../../Assembly/GaloisComparison/ReducedHypotheses.lean) → [DworkMonodromy/GroupTheoryStatements](GroupTheoryStatements.lean) |

## Used outside by

127 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialAutomorphy | 21 | [DworkMonodromy/TraceIdentityImpossible](TraceIdentityImpossible.lean) → [PotentialAutomorphy/DworkFamilyPairing](../PotentialAutomorphy/DworkFamilyPairing.lean) |
| DworkMonodromyAllRanks | 19 | [DworkMonodromy/CharacterSums](CharacterSums.lean) → [DworkMonodromyAllRanks/Main](../DworkMonodromyAllRanks/Main.lean) |
| Reciprocity | 19 | [DworkMonodromy/CharacterSums](CharacterSums.lean) → [Semisimple/PowerSums](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/PowerSums.lean) |
| EtaleCohomology | 12 | [DworkMonodromy/CharacterSums](CharacterSums.lean) → [DworkFamily/PowerSums](../../EtaleCohomology/DworkFamily/PowerSums.lean) |
| DeterminantClasses | 9 | [DworkMonodromy/CharactersOnTheLine](CharactersOnTheLine.lean) → [DeterminantClasses/RationalStructure](../DeterminantClasses/RationalStructure.lean) |
