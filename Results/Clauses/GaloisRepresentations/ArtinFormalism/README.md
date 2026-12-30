# Artin Formalism

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Results.Clauses.GaloisRepresentations.ArtinFormalism</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 760 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 27 def, 3 structure, 1 abbrev, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[ArtinFormalism/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem result : Result :=
~~~

From [FiniteImage.lean](FiniteImage.lean#L9) at line 9

~~~lean
theorem s_finite : ForAll FiniteImage := fun F L _ _ _ _ _ n ρ c => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | — | [<code>kernel_of_order</code>](FiniteOrderCharacters.lean#L16) | <code>Mathlib.Analysis.Complex.Basic</code> |
| [ZetaStatement.lean](ZetaStatement.lean) | [<code>EntireZerosOnCriticalLine</code>](ZetaStatement.lean#L10) | — | [ArtinConjecture/Statement](../../../../Functoriality/SmallRank/Statements/ArtinConjecture/Statement.lean) |
| [FiniteImage.lean](FiniteImage.lean) | — | [<code>s_finite</code>](FiniteImage.lean#L9) | [ZetaStatement](ZetaStatement.lean) |
| [EulerWeilDeligneFactors.lean](EulerWeilDeligneFactors.lean) | — | [<code>atPlace_linv_eq_euler</code>](EulerWeilDeligneFactors.lean#L39) | [ArtinConjecture/ArtinDedekind](../../../../Functoriality/SmallRank/LFunctions/ArtinConjecture/ArtinDedekind.lean) |
| [Statement.lean](Statement.lean) | [<code>Pair</code>](Statement.lean#L27) | — | [Definitions/ChosenObjects](../../Statements/Definitions/ChosenObjects.lean) |
| [EulerFactors.lean](EulerFactors.lean) | — | [<code>s_euler</code>](EulerFactors.lean#L12) | [Statement](Statement.lean) |
| [FrobeniusClasses.lean](FrobeniusClasses.lean) | [<code>Inputs</code>](FrobeniusClasses.lean#L194) | [<code>iff_adic</code>](FrobeniusClasses.lean#L223) | [Statement](Statement.lean) |
| [CentralCharacters.lean](CentralCharacters.lean) | [<code>line</code>](CentralCharacters.lean#L22) | [<code>existence</code>](CentralCharacters.lean#L100) | [FrobeniusClasses](FrobeniusClasses.lean) |
| [RestrictionInduction.lean](RestrictionInduction.lean) | [<code>instT1SpacePadicAlgCl</code>](RestrictionInduction.lean#L46) | [<code>induction</code>](RestrictionInduction.lean#L144) | [FrobeniusClasses](FrobeniusClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L17) | [RestrictionInduction](RestrictionInduction.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [Functoriality/Main](../../AutomorphicForms/Functoriality/Main.lean) → [ArtinFormalism/Main](Main.lean) |
| Functoriality | 5 | [ArtinConjecture/OpenKernel](../../../../Functoriality/SmallRank/LFunctions/ArtinConjecture/OpenKernel.lean) → [ArtinFormalism/FiniteImage](FiniteImage.lean) |
| Artin | 3 | [Artin/Main](../Artin/Main.lean) → [ArtinFormalism/FrobeniusClasses](FrobeniusClasses.lean) |
| CompatibleSystems | 1 | [CompatibleSystems/InducedRepresentation](../CompatibleSystems/InducedRepresentation.lean) → [ArtinFormalism/FrobeniusClasses](FrobeniusClasses.lean) |
| DeligneNewforms | 1 | [DeligneNewforms/ArtinType](../DeligneNewforms/ArtinType.lean) → [ArtinFormalism/FrobeniusClasses](FrobeniusClasses.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [ArtinFormalism/Main](Main.lean) → [SenTheory/Main](../../../AllFields/SenTheory/Main.lean) |
| Main.lean | 1 | [ArtinFormalism/Main](Main.lean) → [Results/Main](../../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
