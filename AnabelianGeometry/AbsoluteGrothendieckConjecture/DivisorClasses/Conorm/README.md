# Conorm

[Project guide](../../../../README.md) · [Up to DivisorClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DivisorClasses.Conorm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 464 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 59 theorem.

## Reading path

One exit from this directory is [PrincipalDivisors](PrincipalDivisors.lean), imported by [PicardTorsionPairing/TorsionPoints/PrimeOrderPoints](../../PicardTorsionPairing/TorsionPoints/PrimeOrderPoints.lean). Follow that import in reverse to see the surrounding argument.

[Conorm/PrincipalDivisors](PrincipalDivisors.lean) → [TorsionPoints/PrimeOrderPoints](../../PicardTorsionPairing/TorsionPoints/PrimeOrderPoints.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Dz_iff_deg_eq_zero`

In this directory, [Conorm.PrincipalDivisors](PrincipalDivisors.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Dv} \thinspace k \thinspace X . F )$

Here $\mathbf{N1}$ denotes `DegreeZeroDivisors`.

The conclusion is

$$
D \in \mathbf{N1}_{2} \thinspace X \leftrightarrow \mathsf{deg} \thinspace D = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Dz_iff_deg_eq_zero
    (D : Dv k X.F) :
    D ∈ DegreeZeroDivisors₂ X ↔ deg D = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["PrincipalDivisors"]
    m2["Defs"]
    m3["Classes"]
    m4["Divisors"]
    m5["PrimeOrderPoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RiemannInequality.Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) · [Conorm.PrincipalDivisors](PrincipalDivisors.lean) · [DivisorClasses.Defs](../Defs.lean) · [Conorm.Classes](Classes.lean) · [Conorm.Divisors](Divisors.lean) · [TorsionPoints.PrimeOrderPoints](../../PicardTorsionPairing/TorsionPoints/PrimeOrderPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | [<code>degreeZeroDivisorClass</code>](PrincipalDivisors.lean#L57) | [<code>divisorClass_eq_of_rep_of_rep</code>](PrincipalDivisors.lean#L91) | [DivisorClasses/Defs](../Defs.lean) |
| [Divisors.lean](Divisors.lean) | [<code>MapsConstantsToConstants</code>](Divisors.lean#L10) | [<code>exists_place_below_of_surjective_constants</code>](Divisors.lean#L160) | [PrincipalDivisors](PrincipalDivisors.lean) |
| [Degree.lean](Degree.lean) | [<code>divisorClassConorm</code>](Degree.lean#L108) | [<code>trans_semi</code>](Degree.lean#L142) | [Divisors](Divisors.lean) |
| [Classes.lean](Classes.lean) | — | [<code>divisorClassRepresentation_holds</code>](Classes.lean#L6) | [PrincipalDivisors](PrincipalDivisors.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>actionOnCurveDatum_holds₂</code>](Pullback.lean#L26) | [Degree](Degree.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [DivisorClasses/Statement](../Statement.lean) → [Conorm/Classes](Classes.lean) |
| ClassGroupTorsion | 1 | [RiemannInequality/Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) → [Conorm/PrincipalDivisors](PrincipalDivisors.lean) |
| Defs.lean | 1 | [DivisorClasses/Defs](../Defs.lean) → [Conorm/PrincipalDivisors](PrincipalDivisors.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsionPairing | 7 | [Conorm/Classes](Classes.lean) → [TorsionPoints/CharZeroCount](../../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean) |
| MattuckTheorem | 3 | [Conorm/Pullback](Pullback.lean) → [MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean) |
| Norm | 2 | [Conorm/Degree](Degree.lean) → [Norm/NormConorm](../Norm/NormConorm.lean) |
| PadicSection | 2 | [Conorm/PrincipalDivisors](PrincipalDivisors.lean) → [Excision/KummerClasses](../../../PadicSection/Excision/KummerClasses.lean) |
