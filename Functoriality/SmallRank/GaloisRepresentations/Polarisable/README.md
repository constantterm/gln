# Polarisable

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.Polarisable</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,143 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 60 theorem, 1 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean). Follow that import in reverse to see the surrounding argument.

[Polarisable/Main](Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L809) at line 809

~~~lean
theorem main : GalWeak ∧ ConjSelfDualGaloisRep.GalWeak ∧ GaloisRepSelfDualTotallyReal ∧ GaloisRepPolarisableTotallyReal ∧ GaloisRepPolarisableCM ∧ Rational ∧ UnitaryFundamentalLemma ∧ UnitOrbitalIntegra…
~~~

From [Twists.lean](Twists.lean#L319) at line 319

~~~lean
theorem half_pow {q : ℝ} (hq : 0 < q) (e : ℤ) (N : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twists.lean](Twists.lean) | [<code>NormalisedFrobeniusPolynomial</code>](Twists.lean#L259) | [<code>half_pow</code>](Twists.lean#L319) | [Patching/RamifiedCharacter](../Patching/RamifiedCharacter.lean) |
| [Main.lean](Main.lean) | [<code>FrobeniusPolynomialUnderPrime</code>](Main.lean#L127) | [<code>main</code>](Main.lean#L809) | [Twists](Twists.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 5 | [Patching/IndexTwoSubgroups](../Patching/IndexTwoSubgroups.lean) → [Polarisable/Main](Main.lean) |
| ConjugateSelfDual | 4 | [ConjugateSelfDual/FrobeniusElements](../ConjugateSelfDual/FrobeniusElements.lean) → [Polarisable/Main](Main.lean) |
| AutomorphicForms | 3 | [UnitaryDefinitions/Rationality](../../AutomorphicForms/UnitaryDefinitions/Rationality.lean) → [Polarisable/Main](Main.lean) |
| ClassFieldTheory | 2 | [CMHeckeCharacters/PrescribedNorm](../../ClassFieldTheory/CMHeckeCharacters/PrescribedNorm.lean) → [Polarisable/Main](Main.lean) |
| Statements | 2 | [GaloisRepresentations/HeckePolynomialRationality](../../Statements/GaloisRepresentations/HeckePolynomialRationality.lean) → [Polarisable/Main](Main.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 11 | [Polarisable/Main](Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) |
| LiftingTotallyReal | 2 | [Polarisable/Twists](Twists.lean) → [LiftingTotallyReal/SelfDualBaseChange](../LiftingTotallyReal/SelfDualBaseChange.lean) |
| Assembly | 1 | [Polarisable/Main](Main.lean) → [EndTheorems/Part02](../../Assembly/EndTheorems/Part02.lean) |
| AutomorphicForms | 1 | [Polarisable/Main](Main.lean) → [CohomologyU22/HeightFunctions](../../AutomorphicForms/CohomologyU22/HeightFunctions.lean) |
| FontaineMazurRegularWeights | 1 | [Polarisable/Main](Main.lean) → [FontaineMazurRegularWeights/CliffordIndexTwo](../FontaineMazurRegularWeights/CliffordIndexTwo.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
