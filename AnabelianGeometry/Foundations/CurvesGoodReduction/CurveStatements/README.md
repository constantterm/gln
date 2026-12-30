# Curve Statements

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.CurveStatements</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 587 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 101 def, 3 theorem.

## Reading path

One exit from this directory is [ResidueTheoremFiniteField](ResidueTheoremFiniteField.lean), imported by [Curves/KummerCoverReduction/Genus](../../Curves/KummerCoverReduction/Genus.lean). Follow that import in reverse to see the surrounding argument.

[CurveStatements/ResidueTheoremFiniteField](ResidueTheoremFiniteField.lean) → [KummerCoverReduction/Genus](../../Curves/KummerCoverReduction/Genus.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_riemannRochSpace_iff_inL₂`

In a related module on the import path, [RiemannHurwitz.Orders](../../Curves/Curves/RiemannHurwitz/Orders.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( x : F )$

The conclusion is

$$
x \in \mathsf{LSp} \thinspace E \leftrightarrow \mathsf{InL} \thinspace E \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_riemannRochSpace_iff_inL₂
    (E : HDiv k F)
    (x : F) :
    x ∈ LSp E ↔ InL E x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["Orders"]
    m2["Implications"]
    m3["RiemannRochResidueMaps"]
    m4["PrincipalDegreeZero"]
    m5["FunctionWithVanishing"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[CurveStatements.BasicProperties](BasicProperties.lean) · [RiemannHurwitz.Orders](../../Curves/Curves/RiemannHurwitz/Orders.lean) · [CurveStatements.Implications](Implications.lean) · [CurveStatements.RiemannRochResidueMaps](RiemannRochResidueMaps.lean) · [Curves.PrincipalDegreeZero](../Curves/PrincipalDegreeZero.lean) · [Residues.FunctionWithVanishing](../../Curves/Curves/Residues/FunctionWithVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassicalTheorems.lean](ClassicalTheorems.lean) | [<code>PlacesHaveDegreeOne</code>](ClassicalTheorems.lean#L12) | — | [Curves/Defs](../Curves/Defs.lean) |
| [DivisorClasses.lean](DivisorClasses.lean) | [<code>IsAlgebraicConstantExtension</code>](DivisorClasses.lean#L11) | — | [Curves/Defs](../Curves/Defs.lean) |
| [DescentOfClasses.lean](DescentOfClasses.lean) | [<code>FixedClassDescent</code>](DescentOfClasses.lean#L11) | — | [DivisorClasses](DivisorClasses.lean) |
| [Implications.lean](Implications.lean) | [<code>PrincipalDegreeZeroOfRiemannRoch</code>](Implications.lean#L11) | — | [DivisorClasses](DivisorClasses.lean) |
| [PicardTorsion.lean](PicardTorsion.lean) | [<code>PicTorsionFinite</code>](PicardTorsion.lean#L12) | — | [DivisorClasses](DivisorClasses.lean) |
| [BasicProperties.lean](BasicProperties.lean) | [<code>CurveBasicProperties</code>](BasicProperties.lean#L11) | — | [Implications](Implications.lean) |
| [TorsionAutomorphisms.lean](TorsionAutomorphisms.lean) | [<code>IsAlgebraicOverRat</code>](TorsionAutomorphisms.lean#L12) | — | [PicardTorsion](PicardTorsion.lean) |
| [RiemannRochResidueMaps.lean](RiemannRochResidueMaps.lean) | [<code>RiemannRochCanonicalFiniteClosure</code>](RiemannRochResidueMaps.lean#L11) | — | [TorsionAutomorphisms](TorsionAutomorphisms.lean) |
| [FormsHurwitz.lean](FormsHurwitz.lean) | [<code>RiemannRochCanonicalCharZero₂</code>](FormsHurwitz.lean#L9) | — | [RiemannRochResidueMaps](RiemannRochResidueMaps.lean) |
| [ResidueTheoremFiniteField.lean](ResidueTheoremFiniteField.lean) | [<code>ResidueSumZeroFiniteClosure</code>](ResidueTheoremFiniteField.lean#L9) | [<code>curveTheorems_of_residueSum</code>](ResidueTheoremFiniteField.lean#L48) | [RiemannRochResidueMaps](RiemannRochResidueMaps.lean) |
| [ResidueTheoremByTrace.lean](ResidueTheoremByTrace.lean) | [<code>TraceToAdjoin</code>](ResidueTheoremByTrace.lean#L9) | [<code>residueMapExists_and_residueSum</code>](ResidueTheoremByTrace.lean#L53) | [ResidueTheoremFiniteField](ResidueTheoremFiniteField.lean) |
| [TorsionPerfectnessResidues.lean](TorsionPerfectnessResidues.lean) | [<code>IsCharZeroOrAlgOverFinite</code>](TorsionPerfectnessResidues.lean#L10) | — | [TateModule/WeilPairingDefs](../TateModule/WeilPairingDefs.lean) |
| [TorsionCount.lean](TorsionCount.lean) | [<code>PicTorsionCardCharZeroOrAlgOverFinite</code>](TorsionCount.lean#L9) | — | [TorsionPerfectnessResidues](TorsionPerfectnessResidues.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilPairing | 3 | [WeilPairing/PrimeLevelPerfectness](../WeilPairing/PrimeLevelPerfectness.lean) → [CurveStatements/TorsionPerfectnessResidues](TorsionPerfectnessResidues.lean) |
| Curves | 2 | [Curves/Defs](../Curves/Defs.lean) → [CurveStatements/ClassicalTheorems](ClassicalTheorems.lean) |
| Ordinarity | 1 | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [CurveStatements/ClassicalTheorems](ClassicalTheorems.lean) |
| TateModule | 1 | [TateModule/WeilPairingDefs](../TateModule/WeilPairingDefs.lean) → [CurveStatements/TorsionPerfectnessResidues](TorsionPerfectnessResidues.lean) |

## Used outside by

189 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 79 | [CurveStatements/ResidueTheoremFiniteField](ResidueTheoremFiniteField.lean) → [RiemannHurwitz/CyclicCoverGenus](../../Curves/Curves/RiemannHurwitz/CyclicCoverGenus.lean) |
| Ordinarity | 42 | [CurveStatements/TorsionAutomorphisms](TorsionAutomorphisms.lean) → [Frobenius/AlgebraicOverPrimeField](../../Ordinarity/Frobenius/AlgebraicOverPrimeField.lean) |
| FunctionFields | 10 | [CurveStatements/BasicProperties](BasicProperties.lean) → [KummerCover/HurwitzGenus](../../FunctionFields/KummerCover/HurwitzGenus.lean) |
| FundamentalGroups | 9 | [CurveStatements/TorsionAutomorphisms](TorsionAutomorphisms.lean) → [FrobeniusCocycles/PermutationZetaFunctions](../../FundamentalGroups/FrobeniusCocycles/PermutationZetaFunctions.lean) |
| Assembly | 8 | [CurveStatements/BasicProperties](BasicProperties.lean) → [Hypotheses/Bundle](../../Assembly/Hypotheses/Bundle.lean) |
