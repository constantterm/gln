# Symplectic Group

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.SymplecticGroup</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 806 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 12 def, 7 theorem, 47 lemma.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticGroup/Generators](Generators.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_natAbs_add_mul_lt`

In this directory, [SymplecticGroup.Generators](Generators.lean#L201) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbb{Z} )$

- $( \mathsf{hy} : y \ne 0 )$

- $( h : y . \mathsf{natAbs} \le x . \mathsf{natAbs} )$

The conclusion is

$$
\exists k : \mathbb{Z} , ( x + k \cdot y ) . \mathsf{natAbs} \lt x . \mathsf{natAbs}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_natAbs_add_mul_lt
    (x y : ℤ)
    (hy : y ≠ 0)
    (h : y.natAbs ≤ x.natAbs) :
    ∃ k : ℤ, (x + k * y).natAbs < x.natAbs
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Generators"]
    m2["Main"]
    m3["GoodLevel"]
    m4["ThetaJacobianPolynomials"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Statement](../Statements/Statement.lean) · [SymplecticGroup.Generators](Generators.lean) · [Statements.Main](../Statements/Main.lean) · [ThetaHeightComparison.GoodLevel](../../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) · [FourierExpansion.ThetaJacobianPolynomials](../FourierExpansion/ThetaJacobianPolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricSubstitution.lean](SymmetricSubstitution.lean) | [<code>siegelCoord</code>](SymmetricSubstitution.lean#L14) | [<code>card_siegelIndex</code>](SymmetricSubstitution.lean#L211) | [Statements/Basic](../../Statements/Basic.lean) |
| [Generators.lean](Generators.lean) | [<code>generated</code>](Generators.lean#L14) | [<code>symplecticGenerators_holds</code>](Generators.lean#L454) | [Statements/Statement](../Statements/Statement.lean) |
| [ImaginaryPartDeterminant.lean](ImaginaryPartDeterminant.lean) | — | [<code>imagDetTransform_holds</code>](ImaginaryPartDeterminant.lean#L78) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/SiegelBound](../Statements/SiegelBound.lean) → [SymplecticGroup/ImaginaryPartDeterminant](ImaginaryPartDeterminant.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameJacobians | 2 | [SymplecticGroup/SymmetricSubstitution](SymmetricSubstitution.lean) → [FrameJacobians/ModularRootsOfUnity](../FrameJacobians/ModularRootsOfUnity.lean) |
| Statements | 2 | [SymplecticGroup/Generators](Generators.lean) → [Statements/Main](../Statements/Main.lean) |
