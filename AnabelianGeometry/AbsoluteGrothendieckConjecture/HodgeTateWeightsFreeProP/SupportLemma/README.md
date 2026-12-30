# Support Lemma

[Project guide](../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.SupportLemma</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 815 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [CoverLemmas](CoverLemmas.lean), imported by [SenOperatorOnFunctions/Assembly/TwistedJetTheorem](../../SenOperatorOnFunctions/Assembly/TwistedJetTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SupportLemma/CoverLemmas](CoverLemmas.lean) → [Assembly/TwistedJetTheorem](../../SenOperatorOnFunctions/Assembly/TwistedJetTheorem.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levelSubgroup_conj_mem`

In this directory, [SupportLemma.CoverLemmas](CoverLemmas.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $[ \mathbf{N1} \thinspace F ]$

- $( m : \mathbb{N} )$

- $( g \thinspace u : F )$

- $( \mathsf{hu} : u \in \mathbf{N2} \thinspace p \thinspace F \thinspace m )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `zmodPrimePowHomKernel`.

The conclusion is

$$
g \cdot u \cdot g^{-1} \in \mathbf{N2} \thinspace p \thinspace F \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelSubgroup_conj_mem
    {F : Type}
    [Group F]
    [TopologicalSpace F]
    (m : ℕ)
    (g u : F)
    (hu : u ∈ zmodPrimePowHomKernel p F m) :
    g * u * g⁻¹ ∈ zmodPrimePowHomKernel p F m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Abelianisation"]
    m1["CoverLemmas"]
    m2["CoverStatement"]
    m3["Support"]
    m4["TwistedJetTheorem"]
    m5["WeightEigenvalue"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SupportLemma.Abelianisation](Abelianisation.lean) · [SupportLemma.CoverLemmas](CoverLemmas.lean) · [SupportLemma.CoverStatement](CoverStatement.lean) · [SupportLemma.Support](Support.lean) · [Assembly.TwistedJetTheorem](../../SenOperatorOnFunctions/Assembly/TwistedJetTheorem.lean) · [MarkedLine.WeightEigenvalue](../../../ProPGrothendieckConjecture/MarkedLine/WeightEigenvalue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>twoVarPolyEval</code>](Statement.lean#L11) | — | [HodgeTateWeightsFreeProP/Defs](../Defs.lean) |
| [SupportStatement.lean](SupportStatement.lean) | [<code>zmodPowHomKernelInf</code>](SupportStatement.lean#L11) | — | [Statement](Statement.lean) |
| [CoverStatement.lean](CoverStatement.lean) | [<code>eigenHomPsiPart</code>](CoverStatement.lean#L12) | — | [Statement](Statement.lean) |
| [Support.lean](Support.lean) | [<code>addHomToMonoidHom</code>](Support.lean#L29) | [<code>secondMomentThreeLinesSupport_of_sum_average_decay</code>](Support.lean#L66) | [SupportStatement](SupportStatement.lean) |
| [Abelianisation.lean](Abelianisation.lean) | — | [<code>abelianizationCoordinates_of_freeBasisHoms</code>](Abelianisation.lean#L30) | [SupportStatement](SupportStatement.lean) |
| [PreliminaryStatements.lean](PreliminaryStatements.lean) | [<code>homCyclotomicEquivariance</code>](PreliminaryStatements.lean#L12) | — | [SupportStatement](SupportStatement.lean) |
| [Characters.lean](Characters.lean) | [<code>neZero_prime_pow_level</code>](Characters.lean#L14) | [<code>scaledAddCharOnTop_ker</code>](Characters.lean#L117) | [PreliminaryStatements](PreliminaryStatements.lean) |
| [CrossedHomsOffWalls.lean](CrossedHomsOffWalls.lean) | [<code>normalisedCrossedHom</code>](CrossedHomsOffWalls.lean#L57) | [<code>scaledAddCharOnTop_ne_one</code>](CrossedHomsOffWalls.lean#L111) | [Characters](Characters.lean) |
| [CoverLemmas.lean](CoverLemmas.lean) | [<code>cyclotomicLevelKer</code>](CoverLemmas.lean#L36) | [<code>levelSubgroup_isOpen</code>](CoverLemmas.lean#L68) | [Abelianisation](Abelianisation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeProPGroups | 3 | [FreeProPGroups/FreeBases](../FreeProPGroups/FreeBases.lean) → [SupportLemma/CrossedHomsOffWalls](CrossedHomsOffWalls.lean) |
| Defs.lean | 1 | [HodgeTateWeightsFreeProP/Defs](../Defs.lean) → [SupportLemma/Statement](Statement.lean) |
| RankOne | 1 | [RankOne/Statement](../RankOne/Statement.lean) → [SupportLemma/CrossedHomsOffWalls](CrossedHomsOffWalls.lean) |
| SenDataFromTilt | 1 | [SenDataFromTilt/Theorems](../../SenDataFromTilt/Theorems.lean) → [SupportLemma/Characters](Characters.lean) |
| Weights | 1 | [Weights/Statement](../Weights/Statement.lean) → [SupportLemma/CoverStatement](CoverStatement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [SupportLemma/CoverLemmas](CoverLemmas.lean) → [MarkedLine/WeightEigenvalue](../../../ProPGrothendieckConjecture/MarkedLine/WeightEigenvalue.lean) |
| SenOperatorOnFunctions | 1 | [SupportLemma/CoverLemmas](CoverLemmas.lean) → [Assembly/TwistedJetTheorem](../../SenOperatorOnFunctions/Assembly/TwistedJetTheorem.lean) |
| TowersAndLogarithmicForms | 1 | [SupportLemma/CrossedHomsOffWalls](CrossedHomsOffWalls.lean) → [WeightSum/Main](../../TowersAndLogarithmicForms/WeightSum/Main.lean) |
