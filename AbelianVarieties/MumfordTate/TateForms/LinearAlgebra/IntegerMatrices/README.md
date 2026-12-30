# Integer Matrices

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.IntegerMatrices</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 174 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [CharpolyCongruence](CharpolyCongruence.lean), imported by [MumfordTate/ThetaModels/SpecialPointGaloisLaw](../../../ThetaModels/SpecialPointGaloisLaw.lean). Follow that import in reverse to see the surrounding argument.

[IntegerMatrices/CharpolyCongruence](CharpolyCongruence.lean) → [ThetaModels/SpecialPointGaloisLaw](../../../ThetaModels/SpecialPointGaloisLaw.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_I_or_neg_I_of_mul_self`

In this directory, [IntegerMatrices.CharpolyCongruence](CharpolyCongruence.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbb{C} \rbrace$

- $( h : a \cdot a = - 1 )$

The conclusion is

$$
a = I \lor a = - I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_I_or_neg_I_of_mul_self
    {a : ℂ}
    (h : a * a = -1) :
    a = I ∨ a = -I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CharpolyCongruence"]
    m2["FiniteFamilies"]
    m3["Existence"]
    m4["SpecialPointGaloisLaw"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AuxiliaryFunctions.Defs](../../AbelianVarieties/AuxiliaryFunctions/Defs.lean) · [IntegerMatrices.CharpolyCongruence](CharpolyCongruence.lean) · [SmallAlgebraicIntegers.FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) · [SymplecticFrames.Existence](../../RealGroups/SymplecticFrames/Existence.lean) · [ThetaModels.SpecialPointGaloisLaw](../../../ThetaModels/SpecialPointGaloisLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyCongruence.lean](CharpolyCongruence.lean) | — | [<code>charpoly_eq_of_congr</code>](CharpolyCongruence.lean#L156) | [SymplecticFrames/Existence](../../RealGroups/SymplecticFrames/Existence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [AuxiliaryFunctions/Defs](../../AbelianVarieties/AuxiliaryFunctions/Defs.lean) → [IntegerMatrices/CharpolyCongruence](CharpolyCongruence.lean) |
| Heights | 1 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [IntegerMatrices/CharpolyCongruence](CharpolyCongruence.lean) |
| RealGroups | 1 | [SymplecticFrames/Existence](../../RealGroups/SymplecticFrames/Existence.lean) → [IntegerMatrices/CharpolyCongruence](CharpolyCongruence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 1 | [IntegerMatrices/CharpolyCongruence](CharpolyCongruence.lean) → [ThetaModels/SpecialPointGaloisLaw](../../../ThetaModels/SpecialPointGaloisLaw.lean) |
