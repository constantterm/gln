# Part04

[Project guide](../../../../../README.md) · [Up to ThirdPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.ThirdPart.Part04</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 827 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 21 def, 3 instance, 57 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [ThirdPart/Part06/Statements](../Part06/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Part04/Statements](Statements.lean) → [Part06/Statements](../Part06/Statements.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dn_s`

In this directory, [Part04.Part03](Part03.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathbf{N1} \thinspace F \thinspace \iota \rbrace$

- $( m : \mathbf{N2} \thinspace t \thinspace P \thinspace P )$

- $( u )$

- $( n : u \notin \mathsf{Set} . \mathsf{range} \thinspace \iota )$

Here $\mathbf{N1}$ denotes `SphereValuedPlaces`, $\mathbf{N2}$ denotes `JoinedAmongEmbeddings`.

The conclusion is

$$
\exists Q , \mathbf{N2} \thinspace t \thinspace P \thinspace Q \land Q . 1 \thinspace t = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dn_s
    {P : SphereValuedPlaces F ι}
    (m : JoinedAmongEmbeddings t P P)
    (u)
    (n : u ∉ Set.range ι) :
    ∃ Q, JoinedAmongEmbeddings t P Q ∧ Q.1 t = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part03"]
    m2["Part05"]
    m3["Part08"]
    m4["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Part04.Part01](Part01.lean) · [Part04.Part03](Part03.lean) · [Part04.Part05](Part05.lean) · [Part04.Part08](Part08.lean) · [Part04.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ForallOrbitFibration</code>](Statements.lean#L7) | — | [Part03/Defs](../Part03/Defs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>exists_polynomial_of_continuous_root</code>](Part01.lean#L20) | [Statements](Statements.lean) |
| [Part04.lean](Part04.lean) | [<code>IsSemilinearAlong₂</code>](Part04.lean#L22) | [<code>exists_transfer_eq_on_subgroup_between_primes</code>](Part04.lean#L59) | [Statements](Statements.lean) |
| [Part05.lean](Part05.lean) | — | [<code>liftsExist_holds</code>](Part05.lean#L52) | [Statements](Statements.lean) |
| [Part06.lean](Part06.lean) | — | [<code>puncturedLineGroupFree_holds</code>](Part06.lean#L10) | [Statements](Statements.lean) |
| [Part07.lean](Part07.lean) | — | [<code>lp_of</code>](Part07.lean#L15) | [Statements](Statements.lean) |
| [Part08.lean](Part08.lean) | [<code>SphereValuedPlaces</code>](Part08.lean#L10) | [<code>surjective_sphereValuedPlace_apply</code>](Part08.lean#L95) | [Statements](Statements.lean) |
| [Part09.lean](Part09.lean) | — | [<code>liftingStatement_holds</code>](Part09.lean#L9) | [Statements](Statements.lean) |
| [Part03.lean](Part03.lean) | [<code>JoinedAmongEmbeddings</code>](Part03.lean#L15) | [<code>dn_holds</code>](Part03.lean#L165) | [Part08](Part08.lean) |
| [Part02.lean](Part02.lean) | — | [<code>classesTransferBetweenPrimes_holds</code>](Part02.lean#L148) | [Part03](Part03.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 3 | [CoveringCorrespondences/ConjugationExtension](../../../AbsoluteGenusZero/CoveringCorrespondences/ConjugationExtension.lean) → [Part04/Part03](Part03.lean) |
| AbsoluteGrothendieckConjecture | 3 | [LineQuotient/DecompositionSurjective](../../../../AbsoluteGrothendieckConjecture/MarkedLineExtensions/LineQuotient/DecompositionSurjective.lean) → [Part04/Part06](Part06.lean) |
| Curves | 2 | [Part03/Part03](../../../Curves/Part03/Part03.lean) → [Part04/Part04](Part04.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/GeometricGroupComparison](../../../CurvesBelowTowers/GeometricGroupComparison.lean) → [Part04/Part06](Part06.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Part04/Part02](Part02.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeCase | 2 | [Part04/Part02](Part02.lean) → [FreeCase/Part03](../../../FreeCase/Part03.lean) |
| Monodromy | 2 | [Part04/Part02](Part02.lean) → [LemmasPart09/Part06](../../../Monodromy/LemmasPart09/Part06.lean) |
| Part06 | 1 | [Part04/Statements](Statements.lean) → [Part06/Statements](../Part06/Statements.lean) |
