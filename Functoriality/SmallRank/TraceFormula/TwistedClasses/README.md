# Twisted Classes

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.TwistedClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,843 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 117 theorem.

## Reading path

One exit from this directory is [HermitianSigns](HermitianSigns.lean), imported by [TraceFormula/UnitaryClasses/SignPatterns](../UnitaryClasses/SignPatterns.lean). Follow that import in reverse to see the surrounding argument.

[TwistedClasses/HermitianSigns](HermitianSigns.lean) → [UnitaryClasses/SignPatterns](../UnitaryClasses/SignPatterns.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cond_and_exists_norm_of_Fv_ne_zero`

In this directory, [TwistedClasses.HermitianSigns](HermitianSigns.lean#L850) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \rbrace$

- $( h : \mathbf{N1} \thinspace A \thinspace \mu \thinspace J \thinspace f \thinspace \chi \thinspace p \ne 0 )$

Here $\mathbf{N1}$ denotes `TwistedPairTerm`.

The conclusion is

$$
\mathsf{Cond} \thinspace A \thinspace p \land \exists x , p . 2 = \mathsf{star} \thinspace x \cdot x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cond_and_exists_norm_of_Fv_ne_zero
    {p}
    (h : TwistedPairTerm A μ J f χ p ≠ 0) :
    Cond A p ∧ ∃ x, p.2 = star x * x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Simultaneous<br/>Diagonalisation"]
    m1["HermitianSigns"]
    m2["ArtinMap"]
    m3["UnimodularBinaryForms"]
    m4["SignPatterns"]
    m5["LevelSubgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TwistedClasses.SimultaneousDiagonalisation](SimultaneousDiagonalisation.lean) · [TwistedClasses.HermitianSigns](HermitianSigns.lean) · [CMExtension.ArtinMap](../../ClassFieldTheory/CMExtension/ArtinMap.lean) · [Landherr.UnimodularBinaryForms](../../NumberFields/Landherr/UnimodularBinaryForms.lean) · [UnitaryClasses.SignPatterns](../UnitaryClasses/SignPatterns.lean) · [TwistedAssembly.LevelSubgroup](../TwistedAssembly/LevelSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimultaneousDiagonalisation.lean](SimultaneousDiagonalisation.lean) | [<code>Eig</code>](SimultaneousDiagonalisation.lean#L159) | [<code>exEig</code>](SimultaneousDiagonalisation.lean#L167) | [CMExtension/ArtinMap](../../ClassFieldTheory/CMExtension/ArtinMap.lean) |
| [HermitianSigns.lean](HermitianSigns.lean) | [<code>Tor</code>](HermitianSigns.lean#L260) | [<code>count</code>](HermitianSigns.lean#L1112) | [SimultaneousDiagonalisation](SimultaneousDiagonalisation.lean) |
| [AdelicUnitNorms.lean](AdelicUnitNorms.lean) | — | [<code>exD</code>](AdelicUnitNorms.lean#L82) | [UnitaryClasses/GramDeterminants](../UnitaryClasses/GramDeterminants.lean) |
| [TwistedConjugacy.lean](TwistedConjugacy.lean) | [<code>Ok</code>](TwistedConjugacy.lean#L13) | [<code>ncard_sign_patterns</code>](TwistedConjugacy.lean#L207) | [AdelicUnitNorms](AdelicUnitNorms.lean) |
| [HermitianElements.lean](HermitianElements.lean) | — | [<code>card_rational_hermitian_classes</code>](HermitianElements.lean#L22) | [TwistedConjugacy](TwistedConjugacy.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedClassesInAdelicClass_holds</code>](Main.lean#L10) | [HermitianElements](HermitianElements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [CMExtension/ArtinMap](../../ClassFieldTheory/CMExtension/ArtinMap.lean) → [TwistedClasses/HermitianSigns](HermitianSigns.lean) |
| UnitaryBaseChange | 2 | [UnitaryBaseChange/GeometricSums](../UnitaryBaseChange/GeometricSums.lean) → [TwistedClasses/HermitianSigns](HermitianSigns.lean) |
| UnitaryClasses | 2 | [UnitaryClasses/GramDeterminants](../UnitaryClasses/GramDeterminants.lean) → [TwistedClasses/AdelicUnitNorms](AdelicUnitNorms.lean) |
| NumberFields | 1 | [Landherr/UnimodularBinaryForms](../../NumberFields/Landherr/UnimodularBinaryForms.lean) → [TwistedClasses/HermitianSigns](HermitianSigns.lean) |
| OrbitalIntegrals | 1 | [OrbitalIntegrals/Herbrand](../OrbitalIntegrals/Herbrand.lean) → [TwistedClasses/AdelicUnitNorms](AdelicUnitNorms.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryClasses | 4 | [TwistedClasses/HermitianSigns](HermitianSigns.lean) → [UnitaryClasses/SignPatterns](../UnitaryClasses/SignPatterns.lean) |
| Assembly | 2 | [TwistedClasses/Main](Main.lean) → [UnitaryGroups/GeometricSide](../../Assembly/UnitaryGroups/GeometricSide.lean) |
| AutomorphicForms | 2 | [TwistedClasses/SimultaneousDiagonalisation](SimultaneousDiagonalisation.lean) → [UnitaryDefinitions/AscentDescent](../../AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) |
| TwistedAssembly | 2 | [TwistedClasses/HermitianSigns](HermitianSigns.lean) → [TwistedAssembly/LevelSubgroup](../TwistedAssembly/LevelSubgroup.lean) |
| UnitaryGeometricSide | 2 | [TwistedClasses/HermitianSigns](HermitianSigns.lean) → [UnitaryGeometricSide/MinimalPolynomialFiniteness](../UnitaryGeometricSide/MinimalPolynomialFiniteness.lean) |
