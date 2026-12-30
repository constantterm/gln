# Galois Comparison

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.GaloisComparison</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,678 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 33 def, 4 structure, 132 theorem.

## Reading path

One exit from this directory is [CentreMap](CentreMap.lean), imported by [GroupTheory/LarsenPink/TypeAStatement](../../GroupTheory/LarsenPink/TypeAStatement.lean). Follow that import in reverse to see the surrounding argument.

[GaloisComparison/CentreMap](CentreMap.lean) → [LarsenPink/TypeAStatement](../../GroupTheory/LarsenPink/TypeAStatement.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_third`

In this directory, [GaloisComparison.AdequacyIrreducibility](AdequacyIrreducibility.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( \mathsf{hm} : 3 \le m )$

- $( a \thinspace b : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
\exists e , e \ne a \land e \ne b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_third
    {m : ℕ}
    (hm : 3 ≤ m)
    (a b : Fin m) :
    ∃ e, e ≠ a ∧ e ≠ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReducedHypotheses"]
    m1["AdequacyIrreducibility"]
    m2["SteinbergLocus"]
    m3["AdjointStatement"]
    m4["CentreMap"]
    m5["WeierstrassScheme"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisComparison.ReducedHypotheses](ReducedHypotheses.lean) · [GaloisComparison.AdequacyIrreducibility](AdequacyIrreducibility.lean) · [LiftingRings.SteinbergLocus](../../GaloisRepresentations/LiftingRings/SteinbergLocus.lean) · [ResidualImage.AdjointStatement](../../GroupTheory/ResidualImage/AdjointStatement.lean) · [GaloisComparison.CentreMap](CentreMap.lean) · [TateModule.WeierstrassScheme](../../EllipticCurves/TateModule/WeierstrassScheme.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SelfDualFormsDictionary</code>](Statement.lean#L16) | — | [SymmetricPowerDeduction/SymmetricPowers](../../Statements/SymmetricPowerDeduction/SymmetricPowers.lean) |
| [Consistency.lean](Consistency.lean) | — | [<code>dictionaryConsistent_holds</code>](Consistency.lean#L18) | [Statement](Statement.lean) |
| [ReducedHypotheses.lean](ReducedHypotheses.lean) | [<code>Local'</code>](ReducedHypotheses.lean#L78) | — | [Statement](Statement.lean) |
| [NonScalarImage.lean](NonScalarImage.lean) | — | [<code>galoisComparisonOfSerre_holds</code>](NonScalarImage.lean#L64) | [Consistency](Consistency.lean) |
| [AdequacyIrreducibility.lean](AdequacyIrreducibility.lean) | [<code>LL</code>](AdequacyIrreducibility.lean#L9) | [<code>link92</code>](AdequacyIrreducibility.lean#L1348) | [ReducedHypotheses](ReducedHypotheses.lean) |
| [CoefficientFields.lean](CoefficientFields.lean) | — | [<code>prop72_of</code>](CoefficientFields.lean#L79) | [ReducedHypotheses](ReducedHypotheses.lean) |
| [IrreducibilityStatement.lean](IrreducibilityStatement.lean) | [<code>IsPhi</code>](IrreducibilityStatement.lean#L7) | — | [ReducedHypotheses](ReducedHypotheses.lean) |
| [SteinbergCondition.lean](SteinbergCondition.lean) | — | [<code>steinberg_of_special_of_similar</code>](SteinbergCondition.lean#L155) | [NonScalarImage](NonScalarImage.lean) |
| [CentreMap.lean](CentreMap.lean) | — | [<code>bigImageOfResidualStructure_holds</code>](CentreMap.lean#L188) | [AdequacyIrreducibility](AdequacyIrreducibility.lean) |
| [LocalIrreducibility.lean](LocalIrreducibility.lean) | — | [<code>polarCheck</code>](LocalIrreducibility.lean#L49) | [IrreducibilityStatement](IrreducibilityStatement.lean) |
| [Main.lean](Main.lean) | [<code>Main</code>](Main.lean#L165) | [<code>main</code>](Main.lean#L171) | [LocalIrreducibility](LocalIrreducibility.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 15 | [AutomorphyLifting/AuxiliaryPrimeChoice](../../GaloisRepresentations/AutomorphyLifting/AuxiliaryPrimeChoice.lean) → [GaloisComparison/ReducedHypotheses](ReducedHypotheses.lean) |
| GroupTheory | 3 | [ResidualImage/AdjointStatement](../../GroupTheory/ResidualImage/AdjointStatement.lean) → [GaloisComparison/ReducedHypotheses](ReducedHypotheses.lean) |
| AutomorphicForms | 2 | [SymmetricPowerDeduction/ParameterAlgebra](../../AutomorphicForms/SymmetricPowerDeduction/ParameterAlgebra.lean) → [GaloisComparison/Consistency](Consistency.lean) |
| Statements | 2 | [AutomorphyLifting/GlobalHypotheses](../../Statements/AutomorphyLifting/GlobalHypotheses.lean) → [GaloisComparison/Statement](Statement.lean) |
| AutomorphicComparison | 1 | [AutomorphicComparison/Assembly](../AutomorphicComparison/Assembly.lean) → [GaloisComparison/Main](Main.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 22 | [GaloisComparison/NonScalarImage](NonScalarImage.lean) → [TensorProductLifting/Steinberg](../../GaloisRepresentations/TensorProductLifting/Steinberg.lean) |
| Reciprocity | 11 | [GaloisComparison/NonScalarImage](NonScalarImage.lean) → [SteinbergBlocks/StableEigenlines](../../../../Reciprocity/RegularWeight/GaloisRepresentations/SteinbergBlocks/StableEigenlines.lean) |
| EllipticCurves | 3 | [GaloisComparison/SteinbergCondition](SteinbergCondition.lean) → [GaloisImage/Defs](../../EllipticCurves/GaloisImage/Defs.lean) |
| NumberFields | 2 | [GaloisComparison/Consistency](Consistency.lean) → [Towers/SplittingPrescribedPlaces](../../NumberFields/Towers/SplittingPrescribedPlaces.lean) |
| PadicHodgeTheory | 2 | [GaloisComparison/NonScalarImage](NonScalarImage.lean) → [HodgeTate/Subcharacters](../../PadicHodgeTheory/HodgeTate/Subcharacters.lean) |
