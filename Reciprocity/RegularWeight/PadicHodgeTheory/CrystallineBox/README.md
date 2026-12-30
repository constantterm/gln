# Crystalline Box

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.CrystallineBox</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,259 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 59 def, 2 structure, 164 theorem, 1 lemma.

## Reading path

One exit from this directory is [SemisimpleLimit](SemisimpleLimit.lean), imported by [PadicHodgeTheory/RefinedPoints/TorsionLimits](../RefinedPoints/TorsionLimits.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineBox/SemisimpleLimit](SemisimpleLimit.lean) → [RefinedPoints/TorsionLimits](../RefinedPoints/TorsionLimits.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `localCyclotomic_mul`

In this directory, [CrystallineBox.Statements](Statements.lean#L1001) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \Gamma \thinspace p )$

The conclusion is

$$
\mathsf{epsL} \thinspace ( a \cdot b ) = \mathsf{epsL} \thinspace a \cdot \mathsf{epsL} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localCyclotomic_mul
    (a b : Γ p) :
    epsL (a * b) = epsL a * epsL b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCrystalline"]
    m1["Statements"]
    m2["ConjugatePlace"]
    m3["ArbitraryWeightStatement"]
    m4["SemisimpleLimit"]
    m5["InverseFrobeniusDensity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [CrystallineBox.Statements](Statements.lean) · [UnitaryDefinitions.ConjugatePlace](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) · [Crystallinity.ArbitraryWeightStatement](../../../../Functoriality/SmallRank/GaloisRepresentations/Crystallinity/ArbitraryWeightStatement.lean) · [CrystallineBox.SemisimpleLimit](SemisimpleLimit.lean) · [CrystallineBox.InverseFrobeniusDensity](InverseFrobeniusDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>InverseSystemLevel₂</code>](Statements.lean#L541) | [<code>box_of_quot</code>](Statements.lean#L1198) | [Crystallinity/ArbitraryWeightStatement](../../../../Functoriality/SmallRank/GaloisRepresentations/Crystallinity/ArbitraryWeightStatement.lean) |
| [ModuleForm.lean](ModuleForm.lean) | [<code>cz</code>](ModuleForm.lean#L37) | [<code>pointBox_of_algebraBox</code>](ModuleForm.lean#L241) | [Statements](Statements.lean) |
| [TraceFormNondegenerate.lean](TraceFormNondegenerate.lean) | [<code>IsInTraceFormRadical</code>](TraceFormNondegenerate.lean#L22) | [<code>traceForm_auxiliary_statement</code>](TraceFormNondegenerate.lean#L187) | [Statements](Statements.lean) |
| [InverseFrobeniusDensity.lean](InverseFrobeniusDensity.lean) | [<code>FrS</code>](InverseFrobeniusDensity.lean#L21) | [<code>crystallineDefiniteBoxOf_holds</code>](InverseFrobeniusDensity.lean#L257) | [ModuleForm](ModuleForm.lean) |
| [SemisimpleLimit.lean](SemisimpleLimit.lean) | [<code>oz</code>](SemisimpleLimit.lean#L19) | [<code>crLimS</code>](SemisimpleLimit.lean#L92) | [TraceFormNondegenerate](TraceFormNondegenerate.lean) |
| [CrystallineLimit.lean](CrystallineLimit.lean) | [<code>TowerLevelData</code>](CrystallineLimit.lean#L558) | [<code>crystallineTowerImplication_holds</code>](CrystallineLimit.lean#L669) | [Statements](Statements.lean) |
| [TwistIntoBox.lean](TwistIntoBox.lean) | [<code>Fam</code>](TwistIntoBox.lean#L100) | [<code>crystallineWeightLimitOf_holds</code>](TwistIntoBox.lean#L155) | [ModuleForm](ModuleForm.lean) |
| [DefiniteGroupConstituents.lean](DefiniteGroupConstituents.lean) | — | [<code>crystallineDefiniteBox_holds</code>](DefiniteGroupConstituents.lean#L190) | [TwistIntoBox](TwistIntoBox.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 23 | [HilbertBaseChange/UltrametricIntegers](../../../../Functoriality/SmallRank/GaloisRepresentations/HilbertBaseChange/UltrametricIntegers.lean) → [CrystallineBox/SemisimpleLimit](SemisimpleLimit.lean) |
| Lattices | 1 | [IntegralStructures/LatticesOverPID](../../Lattices/IntegralStructures/LatticesOverPID.lean) → [CrystallineBox/Statements](Statements.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 11 | [CrystallineBox/DefiniteGroupConstituents](DefiniteGroupConstituents.lean) → [CongruenceRelation/Main](../../GaloisRepresentations/CongruenceRelation/Main.lean) |
| Assembly | 5 | [CrystallineBox/DefiniteGroupConstituents](DefiniteGroupConstituents.lean) → [Reciprocity/LiftingTheorems](../../Assembly/Reciprocity/LiftingTheorems.lean) |
| AutomorphicForms | 5 | [CrystallineBox/Statements](Statements.lean) → [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) |
| ExactWeights | 5 | [CrystallineBox/InverseFrobeniusDensity](InverseFrobeniusDensity.lean) → [ExactWeights/SenOperatorBound](../ExactWeights/SenOperatorBound.lean) |
| TorsionLimits | 4 | [CrystallineBox/SemisimpleLimit](SemisimpleLimit.lean) → [TorsionLimits/RestrictionOfScalars](../TorsionLimits/RestrictionOfScalars.lean) |
