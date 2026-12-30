# Cover Construction

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.CoverConstruction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 777 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CoverConstruction/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ce_at_add`

In this directory, [CoverConstruction.Logarithm](Logarithm.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathbb{N} \rbrace$

- $( C : \mathsf{Ce} \thinspace K )$

- $( x \thinspace y : C . Z \thinspace l )$

- $( n : \mathbb{N} )$

The conclusion is

$$
C . \mathsf{at} \thinspace ( x + y ) \thinspace n = C . \mathsf{at} \thinspace x \thinspace n + C . \mathsf{at} \thinspace y \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ce_at_add
    {l : ℕ}
    (C : Ce K)
    (x y : C.Z l)
    (n : ℕ) :
    C.at (x + y) n = C.at x n + C.at y n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContractingMap"]
    m1["Logarithm"]
    m2["FrobeniusIterates"]
    m3["Part03"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CoverConstruction.ContractingMap](ContractingMap.lean) · [CoverConstruction.Logarithm](Logarithm.lean) · [CoverConstruction.FrobeniusIterates](FrobeniusIterates.lean) · [SectionThree.Part03](../../../ProPGrothendieckConjecture/LemmasOne/SectionThree/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>ql_of_norm_natCast_mul</code>](Basic.lean#L85) | [FrobeniusLifts/ApproximateHomomorphism](../FrobeniusLifts/ApproximateHomomorphism.lean) |
| [ContractingMap.lean](ContractingMap.lean) | — | [<code>contracting_ringHom_acts_on_cover</code>](ContractingMap.lean#L48) | [Basic](Basic.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>LogLevelZeroHom</code>](Logarithm.lean#L28) | [<code>logLevelZeroHom_smul</code>](Logarithm.lean#L108) | [ContractingMap](ContractingMap.lean) |
| [FrobeniusIterates.lean](FrobeniusIterates.lean) | — | [<code>eventually_at_frobenius_iterate_mem</code>](FrobeniusIterates.lean#L95) | [Logarithm](Logarithm.lean) |
| [NormBounds.lean](NormBounds.lean) | — | [<code>norm_al_le₂</code>](NormBounds.lean#L44) | [FrobeniusIterates](FrobeniusIterates.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>galois_acts_on_cover</code>](GaloisAction.lean#L93) | [NormBounds](NormBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>C1_holds</code>](Main.lean#L11) | [GaloisAction](GaloisAction.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 11 | [CoefficientPowers/Main](../../RigidGeometry/CoefficientPowers/Main.lean) → [CoverConstruction/Main](Main.lean) |
| Analysis | 1 | [PadicLogarithm/Main](../../Analysis/PadicLogarithm/Main.lean) → [CoverConstruction/ContractingMap](ContractingMap.lean) |
| FrobeniusLifts | 1 | [FrobeniusLifts/ApproximateHomomorphism](../FrobeniusLifts/ApproximateHomomorphism.lean) → [CoverConstruction/Basic](Basic.lean) |
| Statements | 1 | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) → [CoverConstruction/NormBounds](NormBounds.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverVanishing | 5 | [CoverConstruction/Basic](Basic.lean) → [CoverVanishing/InertiaInvariants](../CoverVanishing/InertiaInvariants.lean) |
| RigidGeometry | 2 | [CoverConstruction/GaloisAction](GaloisAction.lean) → [SubstitutionOnTerms/Main](../../RigidGeometry/SubstitutionOnTerms/Main.lean) |
| Assembly | 1 | [CoverConstruction/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| ProPGrothendieckConjecture | 1 | [CoverConstruction/Logarithm](Logarithm.lean) → [SectionThree/Part03](../../../ProPGrothendieckConjecture/LemmasOne/SectionThree/Part03.lean) |
