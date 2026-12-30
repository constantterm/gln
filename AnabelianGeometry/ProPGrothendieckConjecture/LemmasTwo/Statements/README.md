# Statements

[Project guide](../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Statements</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 445 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 159 def, 4 structure, 2 abbrev, 2 theorem.

## Reading path

One exit from this directory is [Part10](Part10.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLawStatements](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLawStatements.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part10](Part10.lean) → [Weights/WeightsAndLocalLawStatements](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLawStatements.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part10.lean](Part10.lean#L35) at line 35

~~~lean
theorem n4_of {h : ℕ} (x0 : X0) (xl : FirstExponentClaim) (xh : SecondExponentClaim) (xw : ThirdExponentClaim) (xa : EtaNormClaim) (xg : ExponentDescent) (n2 : N2 h) : N4 h := by
~~~

From [Part09.lean](Part09.lean#L15) at line 15

~~~lean
def IsFiniteIndexLocalAction : Prop := p ≠ 2 ∧ ProP p Q ∧ Continuous j ∧ Injective j ∧ Continuous r ∧ IsOpen (r.range : Set (padicAbsGaloisGroup p)) ∧ r.comp j = 1 ∧ (∀ e q, j (κ e q) = e * j q * e⁻¹) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part07.lean](Part07.lean) | [<code>BoundedHomSpace₂</code>](Part07.lean#L8) | — | [CoveringCorrespondences/ConstantAutomorphismStatements](../../AbsoluteGenusZero/CoveringCorrespondences/ConstantAutomorphismStatements.lean) |
| [Part08.lean](Part08.lean) | [<code>LG'</code>](Part08.lean#L7) | — | [Part07](Part07.lean) |
| [Part01.lean](Part01.lean) | [<code>LeafData₃</code>](Part01.lean#L46) | — | [LemmasTwo/Defs](../Defs.lean) |
| [Part05.lean](Part05.lean) | [<code>OpenCurveMarkedExtension</code>](Part05.lean#L8) | — | [LemmasTwo/Defs](../Defs.lean) |
| [Part06.lean](Part06.lean) | [<code>PowerIsIdempotentImage</code>](Part06.lean#L9) | [<code>n3_of</code>](Part06.lean#L19) | [Part01](Part01.lean) |
| [Part09.lean](Part09.lean) | [<code>IsFiniteIndexLocalAction</code>](Part09.lean#L15) | — | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>LocalTripod</code>](Part03.lean#L25) | — | [Part01](Part01.lean) |
| [Part10.lean](Part10.lean) | [<code>ForallCuspPreservingActions</code>](Part10.lean#L10) | [<code>n4_of</code>](Part10.lean#L35) | [Part09](Part09.lean) |
| [Part02.lean](Part02.lean) | [<code>E1</code>](Part02.lean#L9) | — | [Part03](Part03.lean) |
| [Part04.lean](Part04.lean) | [<code>ClassesVanishingOn₂</code>](Part04.lean#L10) | — | [Part03](Part03.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 2 | [CoveringCorrespondences/ConstantAutomorphismStatements](../../AbsoluteGenusZero/CoveringCorrespondences/ConstantAutomorphismStatements.lean) → [Statements/Part07](Part07.lean) |
| Defs.lean | 2 | [LemmasTwo/Defs](../Defs.lean) → [Statements/Part01](Part01.lean) |
| Curves | 1 | [LemmasTwenty/Part10](../../Curves/LemmasTwenty/Part10.lean) → [Statements/Part05](Part05.lean) |
| MarkedExtensions | 1 | [MarkedExtensions/FrobeniusGroupData](../../MarkedExtensions/FrobeniusGroupData.lean) → [Statements/Part10](Part10.lean) |
| OrbifoldSurfaceGroups | 1 | [OrbifoldSurfaceGroups/StatementsCurveGroup](../../OrbifoldSurfaceGroups/StatementsCurveGroup.lean) → [Statements/Part09](Part09.lean) |

## Used outside by

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionOne | 23 | [Statements/Part01](Part01.lean) → [SectionOne/Part12](../SectionOne/Part12.lean) |
| Part23 | 22 | [Statements/Part09](Part09.lean) → [Part23/Part40](../Part23/Part40.lean) |
| SectionTwo | 20 | [Statements/Part03](Part03.lean) → [SectionOne/Part02](../SectionTwo/SectionOne/Part02.lean) |
| Part24 | 7 | [Statements/Part10](Part10.lean) → [Part24/Part05](../Part24/Part05.lean) |
| Part25 | 6 | [Statements/Part07](Part07.lean) → [Lemmas/Part03](../Part25/Lemmas/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
