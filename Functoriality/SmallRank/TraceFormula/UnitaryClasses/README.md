# Unitary Classes

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.UnitaryClasses</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,307 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 76 theorem.

## Reading path

One exit from this directory is [SignPatterns](SignPatterns.lean), imported by [Assembly/UnitaryGroups/GaloisRepresentations](../../Assembly/UnitaryGroups/GaloisRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryClasses/SignPatterns](SignPatterns.lean) → [UnitaryGroups/GaloisRepresentations](../../Assembly/UnitaryGroups/GaloisRepresentations.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exG`

In this directory, [UnitaryClasses.GramDeterminants](GramDeterminants.lean#L176) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hN} : 0 \lt N )$

- $\lbrace P : E [ X ] \rbrace$

- $( h : \mathbf{N1} \thinspace N \thinspace P )$

Here $\mathbf{N1}$ denotes `IsUnitCircleSeparable`.

The conclusion is

$$
\exists \gamma : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace E , \gamma . \mathsf{val} . \mathsf{charpoly} = P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exG
    (hN : 0 < N)
    {P : E[X]}
    (h : IsUnitCircleSeparable N P) :
    ∃ γ : GL (Fin N) E, γ.val.charpoly = P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EllipticCentraliser<br/>Cocompact"]
    m1["GramDeterminants"]
    m2["TwistedConjugationNorms"]
    m3["Resultant"]
    m4["SignPatterns"]
    m5["DefiniteKappaSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GeneralLinearGroup.EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) · [UnitaryClasses.GramDeterminants](GramDeterminants.lean) · [LocalBaseChangeMatching.TwistedConjugationNorms](../LocalBaseChangeMatching/TwistedConjugationNorms.lean) · [ParabolicDescent.Resultant](../ParabolicDescent/Resultant.lean) · [UnitaryClasses.SignPatterns](SignPatterns.lean) · [UnitaryEndoscopy.DefiniteKappaSums](../../AutomorphicForms/UnitaryEndoscopy/DefiniteKappaSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinimalPolynomialFactorisations.lean](MinimalPolynomialFactorisations.lean) | [<code>ComponentMinpoly</code>](MinimalPolynomialFactorisations.lean#L12) | [<code>coreP</code>](MinimalPolynomialFactorisations.lean#L419) | [UnitaryTori/CentraliserProperness](../UnitaryTori/CentraliserProperness.lean) |
| [GramDeterminants.lean](GramDeterminants.lean) | — | [<code>adelicKappa_eq_neg_one_pow</code>](GramDeterminants.lean#L283) | [ParabolicDescent/Resultant](../ParabolicDescent/Resultant.lean) |
| [SignPatterns.lean](SignPatterns.lean) | [<code>ofM</code>](SignPatterns.lean#L121) | [<code>rationalClassesInAdelicClass_holds</code>](SignPatterns.lean#L509) | [GramDeterminants](GramDeterminants.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedClasses | 4 | [TwistedClasses/HermitianSigns](../TwistedClasses/HermitianSigns.lean) → [UnitaryClasses/SignPatterns](SignPatterns.lean) |
| ParabolicDescent | 2 | [ParabolicDescent/Resultant](../ParabolicDescent/Resultant.lean) → [UnitaryClasses/SignPatterns](SignPatterns.lean) |
| UnitaryTori | 2 | [UnitaryTori/CentraliserProperness](../UnitaryTori/CentraliserProperness.lean) → [UnitaryClasses/MinimalPolynomialFactorisations](MinimalPolynomialFactorisations.lean) |
| Adeles | 1 | [GeneralLinearGroup/EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) → [UnitaryClasses/GramDeterminants](GramDeterminants.lean) |
| AutomorphicForms | 1 | [UnitaryDefinitions/GeometricSums](../../AutomorphicForms/UnitaryDefinitions/GeometricSums.lean) → [UnitaryClasses/SignPatterns](SignPatterns.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [UnitaryClasses/GramDeterminants](GramDeterminants.lean) → [UnitaryEndoscopy/DefiniteKappaSums](../../AutomorphicForms/UnitaryEndoscopy/DefiniteKappaSums.lean) |
| TwistedClasses | 2 | [UnitaryClasses/GramDeterminants](GramDeterminants.lean) → [TwistedClasses/AdelicUnitNorms](../TwistedClasses/AdelicUnitNorms.lean) |
| Assembly | 1 | [UnitaryClasses/SignPatterns](SignPatterns.lean) → [UnitaryGroups/GaloisRepresentations](../../Assembly/UnitaryGroups/GaloisRepresentations.lean) |
