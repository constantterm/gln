# Automorphism Restriction

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.AutomorphismRestriction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 183 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphismRestriction/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finset_closure_eq_top`

In this directory, [AutomorphismRestriction.AgreementOnGenerators](AgreementOnGenerators.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathbf{N1} \thinspace k \thinspace T )$

- $( h : ( \top : \mathbf{N1} \thinspace k \thinspace Z ) . \mathsf{FG} )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\exists S : \mathsf{Finset} \thinspace Z , \mathsf{Subfield} . \mathsf{closure} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace Z ) \cup ( S : \mathsf{Set} \thinspace Z ) ) = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finset_closure_eq_top
    (Z : IntermediateField k T)
    (h : (⊤ : IntermediateField k Z).FG) :
    ∃ S : Finset Z, Subfield.closure (Set.range (algebraMap k Z) ∪ (S : Set Z)) = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroClasses"]
    m1["AgreementOnGenerators"]
    m2["Main"]
    m3["Part07"]
    m4["DivisorOfProduct"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [AutomorphismRestriction.AgreementOnGenerators](AgreementOnGenerators.lean) · [AutomorphismRestriction.Main](Main.lean) · [Implications.Part07](../../Assembly/Implications/Part07.lean) · [DivisorClasses.DivisorOfProduct](../../FinitenessOfRationalPoints/DivisorClasses/DivisorOfProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AgreementOnGenerators.lean](AgreementOnGenerators.lean) | [<code>RingEquivRestrictIntermediateField</code>](AgreementOnGenerators.lean#L39) | [<code>ringHom_eq_of_eq_on_generators</code>](AgreementOnGenerators.lean#L70) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>towerPairFourthStep_of</code>](Main.lean#L61) | [AgreementOnGenerators](AgreementOnGenerators.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [AutomorphismRestriction/AgreementOnGenerators](AgreementOnGenerators.lean) |
| Statements | 1 | [CurvesAndJacobians/TowerPairs](../../Statements/CurvesAndJacobians/TowerPairs.lean) → [AutomorphismRestriction/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [AutomorphismRestriction/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
