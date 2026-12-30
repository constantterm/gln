# Leaf Automorphism

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.SenOperatorWeights.LeafAutomorphism</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 330 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LeafAutomorphism/Main](Main.lean) → [MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `twistedConj_acts_on_leaves`

In this directory, [LeafAutomorphism.Main](Main.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `TwistedConjugationOfCommutation`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twistedConj_acts_on_leaves
    (p : ℕ)
    [Fact p.Prime] :
    TwistedConjugationOfCommutation p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemilinearAutomorphism"]
    m1["Main"]
    m2["LeafRestriction"]
    m3["SenOperatorTheorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LeafAutomorphism.SemilinearAutomorphism](SemilinearAutomorphism.lean) · [LeafAutomorphism.Main](Main.lean) · [ThickLeafFunctions.LeafRestriction](../../../SenOperatorWeights/ThickLeafFunctions/LeafRestriction.lean) · [MetabelianJets.SenOperatorTheorems](../../SenOperatorTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesAutomorphism.lean](SeriesAutomorphism.lean) | [<code>seriesTwistEquiv</code>](SeriesAutomorphism.lean#L17) | [<code>key_theta_defect_under_twist</code>](SeriesAutomorphism.lean#L53) | [EulerOperator/Twists](../../../SenOperatorWeights/EulerOperator/Twists.lean) |
| [RowMap.lean](RowMap.lean) | — | [<code>rowMap_connection_defect</code>](RowMap.lean#L49) | [SeriesAutomorphism](SeriesAutomorphism.lean) |
| [TwistedRestriction.lean](TwistedRestriction.lean) | — | [<code>leafRestriction_pushforward_eq_seriesTwist</code>](TwistedRestriction.lean#L22) | [EulerOperator/LeafRestrictionValues](../../../SenOperatorWeights/EulerOperator/LeafRestrictionValues.lean) |
| [SemilinearAutomorphism.lean](SemilinearAutomorphism.lean) | [<code>leafRestrictionHomCopy</code>](SemilinearAutomorphism.lean#L14) | [<code>twistedConj_acts_on_leaves_of_restriction_mem</code>](SemilinearAutomorphism.lean#L36) | [TwistedRestriction](TwistedRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedConj_acts_on_leaves</code>](Main.lean#L8) | [SemilinearAutomorphism](SemilinearAutomorphism.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 5 | [ThickLeafFunctions/LeafRestriction](../../../SenOperatorWeights/ThickLeafFunctions/LeafRestriction.lean) → [LeafAutomorphism/Main](Main.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/BasisMultiplicitiesAction](../../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [LeafAutomorphism/SemilinearAutomorphism](SemilinearAutomorphism.lean) |
| Statements.lean | 1 | [SenOperatorWeights/Statements](../Statements.lean) → [LeafAutomorphism/TwistedRestriction](TwistedRestriction.lean) |
| TwistStatements.lean | 1 | [SenOperatorWeights/TwistStatements](../TwistStatements.lean) → [LeafAutomorphism/SemilinearAutomorphism](SemilinearAutomorphism.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CosetComponents | 1 | [LeafAutomorphism/TwistedRestriction](TwistedRestriction.lean) → [CosetComponents/Restriction](../CosetComponents/Restriction.lean) |
| SenOperatorTheorems.lean | 1 | [LeafAutomorphism/Main](Main.lean) → [MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean) |
