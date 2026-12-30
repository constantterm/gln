# Torsion Classes

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.TorsionClasses</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 193 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem, 2 lemma.

## Reading path

One exit from this directory is [InvariantRepresentatives](InvariantRepresentatives.lean), imported by [Curves/PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionClasses/InvariantRepresentatives](InvariantRepresentatives.lean) → [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pos_coprime_of_mul_coprime`

In this directory, [TorsionClasses.MultiplicityCount](MultiplicityCount.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace p : \mathbb{N} \rbrace$

- $( \mathsf{hN} : 1 \le a \cdot b )$

- $( \mathsf{hcop} : ( a \cdot b ) . \mathsf{Coprime} \thinspace p )$

The conclusion is

$$
1 \le a \land a . \mathsf{Coprime} \thinspace p \land 1 \le b \land b . \mathsf{Coprime} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos_coprime_of_mul_coprime
    {a b p : ℕ}
    (hN : 1 ≤ a * b)
    (hcop : (a * b).Coprime p) :
    1 ≤ a ∧ a.Coprime p ∧ 1 ≤ b ∧ b.Coprime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionInjection"]
    m1["MultiplicityCount"]
    m2["Statement"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HyperellipticPicardDivisibility.TorsionInjection](../../Curves/Curves/HyperellipticPicardDivisibility/TorsionInjection.lean) · [TorsionClasses.MultiplicityCount](MultiplicityCount.lean) · [PicardTorsionFiniteField.Statement](../../Curves/Curves/PicardTorsionFiniteField/Statement.lean) · [PicardTorsionFiniteField.Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricSum.lean](GeometricSum.lean) | — | [<code>padicGeomSumNormNearOne_holds</code>](GeometricSum.lean#L24) | [PicardTorsionFiniteField/Statement](../../Curves/Curves/PicardTorsionFiniteField/Statement.lean) |
| [InvariantRepresentatives.lean](InvariantRepresentatives.lean) | — | [<code>classesInvariantUnderSomePower_holds</code>](InvariantRepresentatives.lean#L25) | [PicardTorsionFiniteField/Statement](../../Curves/Curves/PicardTorsionFiniteField/Statement.lean) |
| [MultiplicityCount.lean](MultiplicityCount.lean) | [<code>NsmulAddHom</code>](MultiplicityCount.lean#L8) | [<code>torsionCountCoprimeOfPrime_holds</code>](MultiplicityCount.lean#L82) | [PicardTorsionFiniteField/Statement](../../Curves/Curves/PicardTorsionFiniteField/Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [HyperellipticPicardDivisibility/TorsionInjection](../../Curves/Curves/HyperellipticPicardDivisibility/TorsionInjection.lean) → [TorsionClasses/MultiplicityCount](MultiplicityCount.lean) |
| AbsoluteGrothendieckConjecture | 1 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) → [TorsionClasses/GeometricSum](GeometricSum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [TorsionClasses/GeometricSum](GeometricSum.lean) → [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) |
