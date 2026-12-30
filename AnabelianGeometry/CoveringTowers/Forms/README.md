# Forms

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Forms</code>

**Scope.** 15 local files, 45 Lean files including subdirectories, 5,183 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 74 def, 18 structure, 6 abbrev, 6 instance, 356 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Forms/Statement](Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L43) at line 43

~~~lean
structure Form (X : Level p g k (galoisGroup K)) where
~~~

From [Conclusion.lean](Conclusion.lean#L29) at line 29

~~~lean
theorem deRhamCriterion : DeRhamCriterion :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Clifford](Clifford/README.md) | 10 | [<code>determinantStep</code>](Clifford/Main.lean#L39) |
| [Layers](Layers/README.md) | 6 | [<code>layer_of_quotient</code>](Layers/Quotient.lean#L118) |
| [Unimodular](Unimodular/README.md) | 8 | [<code>unimodularStep</code>](Unimodular/Main.lean#L11) |
| [Weil](Weil/README.md) | 6 | [<code>satisfiesTate_of_subfields</code>](Weil/Circle.lean#L101) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Types.lean](Types.lean) | [<code>ArtinType</code>](Types.lean#L14) | — | [CoveringTowers/Statement](../Statement.lean) |
| [TypeSteps.lean](TypeSteps.lean) | [<code>OpenRep</code>](TypeSteps.lean#L20) | — | [Types](Types.lean) |
| [Statement.lean](Statement.lean) | [<code>Form</code>](Statement.lean#L43) | — | [Types](Types.lean) |
| [Steps.lean](Steps.lean) | [<code>Corresponds</code>](Steps.lean#L24) | — | [Statement](Statement.lean) |
| [Germs.lean](Germs.lean) | — | [<code>hasWeilGerm_inducedFamily_iff</code>](Germs.lean#L61) | [Steps](Steps.lean) |
| [Families.lean](Families.lean) | [<code>centralizerOrder</code>](Families.lean#L44) | [<code>exists_eq_comap</code>](Families.lean#L107) | [TypeSteps](TypeSteps.lean) |
| [Transport.lean](Transport.lean) | [<code>IsPullback</code>](Transport.lean#L18) | [<code>exists_isomorphism_of_split</code>](Transport.lean#L87) | [Families](Families.lean) |
| [Matching.lean](Matching.lean) | — | [<code>exists_eigenform</code>](Matching.lean#L137) | [Families](Families.lean) |
| [Eigenform.lean](Eigenform.lean) | [<code>Inputs</code>](Eigenform.lean#L16) | [<code>cuspidal</code>](Eigenform.lean#L137) | [Matching](Matching.lean) |
| [Towers.lean](Towers.lean) | — | [<code>exists_tower_iff</code>](Towers.lean#L107) | [Eigenform](Eigenform.lean) |
| [Main.lean](Main.lean) | — | [<code>curveTheorem_of</code>](Main.lean#L52) | [Towers](Towers.lean) |
| [DeRhamStatement.lean](DeRhamStatement.lean) | [<code>IsDeRhamOfWeightOne</code>](DeRhamStatement.lean#L10) | — | [AbstractNumberField/Statement](../../../Results/Clauses/AbelianVarieties/AbstractNumberField/Statement.lean) |
| [DeRham.lean](DeRham.lean) | — | [<code>deRhamCriterion_of</code>](DeRham.lean#L8) | [DeRhamStatement](DeRhamStatement.lean) |
| [Tate.lean](Tate.lean) | — | [<code>satisfiesTate</code>](Tate.lean#L8) | [TwistedDescent/Main](../../../Results/Clauses/AutomorphicForms/TwistedDescent/Main.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>deRhamCriterion</code>](Conclusion.lean#L29) | [Tate](Tate.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 20 | [GaloisRepresentations/ModularityHypotheses](../../ReciprocityLaw/GaloisRepresentations/ModularityHypotheses.lean) → [Forms/Conclusion](Conclusion.lean) |
| Profinite | 6 | [Profinite/Main](../Profinite/Main.lean) → [Forms/Towers](Towers.lean) |
| Algebra | 4 | [Algebra/Charpoly](../Algebra/Charpoly.lean) → [Clifford/DepthOne](Clifford/DepthOne.lean) |
| Traces | 4 | [Traces/Member](../Traces/Member.lean) → [Forms/Families](Families.lean) |
| Lefschetz | 3 | [Lefschetz/Main](../Lefschetz/Main.lean) → [Unimodular/Main](Unimodular/Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exact | 7 | [Forms/Conclusion](Conclusion.lean) → [Forms/Conclusion](../Exact/Forms/Conclusion.lean) |
| Example | 4 | [Forms/Conclusion](Conclusion.lean) → [Example/Conclusion](../Example/Conclusion.lean) |
| ProPReciprocityLaw | 4 | [Forms/Conclusion](Conclusion.lean) → [Eigenforms/NormalisedTowersAreCurves](../../ProPReciprocityLaw/Eigenforms/NormalisedTowersAreCurves.lean) |
| Results | 3 | [Forms/Conclusion](Conclusion.lean) → [Results/Main](../../../Results/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
