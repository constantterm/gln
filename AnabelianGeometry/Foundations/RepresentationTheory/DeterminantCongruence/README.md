# Determinant Congruence

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.DeterminantCongruence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 460 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/ProductFormula/Assembly](../../LFunctions/ProductFormula/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantCongruence/Main](Main.lean) → [ProductFormula/Assembly](../../LFunctions/ProductFormula/Assembly.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sc_one`

In a related module on the import path, [BrauerInduction.TwistingFormula](../../LFunctions/BrauerInduction/TwistingFormula.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
[ \mathsf{Algebra} \thinspace ( \mathbf{N1}_{5} \thinspace l ) \thinspace R ]
$$

Here $\mathbf{N1}$ denotes `PadicAlgClosureIntegers`.

The conclusion is

$$
\mathsf{sc} \thinspace ( \mathsf{up} \thinspace R \thinspace ( 1 : \mathsf{GK} \thinspace K \to \mathbf{N1}_{5} \thinspace l ) ) \thinspace f = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sc_one
    [Algebra (PadicAlgClosureIntegers₅ l) R] :
    sc (up R (1 : GK K → PadicAlgClosureIntegers₅ l)) f = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistingFormula"]
    m1["UniversalTopTerm"]
    m2["TopTermIdentity"]
    m3["ValuationExtension"]
    m4["Main"]
    m5["DivisorPushforward"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[BrauerInduction.TwistingFormula](../../LFunctions/BrauerInduction/TwistingFormula.lean) · [DeterminantCongruence.UniversalTopTerm](UniversalTopTerm.lean) · [DeterminantCongruence.TopTermIdentity](TopTermIdentity.lean) · [TowerPlaces.ValuationExtension](../../FundamentalGroups/TowerPlaces/ValuationExtension.lean) · [DeterminantCongruence.Main](Main.lean) · [BrauerInduction.DivisorPushforward](../../LFunctions/BrauerInduction/DivisorPushforward.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductDeterminants.lean](ProductDeterminants.lean) | — | [<code>prod_det</code>](ProductDeterminants.lean#L69) | <code>Mathlib</code> |
| [KroneckerDeterminants.lean](KroneckerDeterminants.lean) | — | [<code>sk</code>](KroneckerDeterminants.lean#L62) | [ProductDeterminants](ProductDeterminants.lean) |
| [TopTermIdentity.lean](TopTermIdentity.lean) | [<code>Eqn</code>](TopTermIdentity.lean#L7) | [<code>core</code>](TopTermIdentity.lean#L34) | [KroneckerDeterminants](KroneckerDeterminants.lean) |
| [UniversalTopTerm.lean](UniversalTopTerm.lean) | [<code>GivesAllTopTerms</code>](UniversalTopTerm.lean#L28) | [<code>res</code>](UniversalTopTerm.lean#L82) | [TopTermIdentity](TopTermIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>determinantCongruence_implication_holds</code>](Main.lean#L7) | [UniversalTopTerm](UniversalTopTerm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [TowerPlaces/ValuationExtension](../../FundamentalGroups/TowerPlaces/ValuationExtension.lean) → [DeterminantCongruence/UniversalTopTerm](UniversalTopTerm.lean) |
| GaloisCohomology | 1 | [ModTwoClasses/CocycleDescent](../../GaloisCohomology/ModTwoClasses/CocycleDescent.lean) → [DeterminantCongruence/KroneckerDeterminants](KroneckerDeterminants.lean) |
| LFunctions | 1 | [BrauerInduction/TwistingFormula](../../LFunctions/BrauerInduction/TwistingFormula.lean) → [DeterminantCongruence/UniversalTopTerm](UniversalTopTerm.lean) |
| Statements | 1 | [ProductFormula/UnramifiedFrobenius](../../Statements/ProductFormula/UnramifiedFrobenius.lean) → [DeterminantCongruence/KroneckerDeterminants](KroneckerDeterminants.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [DeterminantCongruence/Main](Main.lean) → [ProductFormula/Assembly](../../LFunctions/ProductFormula/Assembly.lean) |
