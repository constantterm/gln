# Rigid Spaces

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.RigidSpaces</code>

**Scope.** 14 local files, 40 Lean files including subdirectories, 7,012 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 95 def, 16 structure, 2 class, 12 abbrev, 26 instance, 636 theorem.

## Reading path

One exit from this directory is [RegularLocalRings](RegularLocalRings.lean), imported by [EveryField/MainConjecture/LValues](../EveryField/MainConjecture/LValues.lean). Follow that import in reverse to see the surrounding argument.

[RigidSpaces/RegularLocalRings](RegularLocalRings.lean) → [MainConjecture/LValues](../EveryField/MainConjecture/LValues.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Val.iff`

In this directory, [RigidSpaces.OperatorQuotient](OperatorQuotient.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Val} \thinspace x \thinspace z \thinspace j \thinspace f \thinspace r )$

The conclusion is

$$
\mathsf{Val} \thinspace x \thinspace z \thinspace j \thinspace f \thinspace r^{\prime} \leftrightarrow r - r^{\prime} \in \mathsf{ideal} \thinspace x \thinspace z \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Val.iff
    (h : Val x z j f r) :
    Val x z j f r' ↔ r - r' ∈ ideal x z j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChangeOfCoefficients"]
    m1["OperatorQuotient"]
    m2["Cohomology"]
    m3["Summand"]
    m4["ValuesOfPowers"]
    m5["BaseChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RigidSpaces.ChangeOfCoefficients](ChangeOfCoefficients.lean) · [RigidSpaces.OperatorQuotient](OperatorQuotient.lean) · [OperatorQuotient.Cohomology](OperatorQuotient/Cohomology.lean) · [RigidSpaces.Summand](Summand.lean) · [Riesz.ValuesOfPowers](Riesz/ValuesOfPowers.lean) · [Summand.BaseChange](Summand/BaseChange.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChangeOfCoefficients](ChangeOfCoefficients/README.md) | 1 | [<code>exists_lift</code>](ChangeOfCoefficients/Basic.lean#L241) |
| [Etale](Etale/README.md) | 4 | [<code>Perf.wittVector</code>](Etale/FrobeniusGenerators.lean#L209) |
| [OperatorQuotient](OperatorQuotient/README.md) | 3 | [<code>cuts_of_thru</code>](OperatorQuotient/Cohomology.lean#L225) |
| [Riesz](Riesz/README.md) | 3 | [<code>val_seq</code>](Riesz/ValuesOfPowers.lean#L112) |
| [RieszProjector](RieszProjector/README.md) | 5 | [<code>exists_min</code>](RieszProjector/MinimalComplexes.lean#L103) |
| [Stalk](Stalk/README.md) | 5 | [<code>normal_of_flat</code>](Stalk/SerreNormality.lean#L78) |
| [Summand](Summand/README.md) | 5 | [<code>move</code>](Summand/PowerSequence.lean#L167) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorDefs.lean](OperatorDefs.lean) | [<code>Cuts</code>](OperatorDefs.lean#L31) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsCM</code>](Defs.lean#L7) | — | [CompleteLocalRings/Defs](../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) |
| [Riesz.lean](Riesz.lean) | [<code>Dom</code>](Riesz.lean#L94) | [<code>riesz_of_cross</code>](Riesz.lean#L274) | [Riesz/RankModuloIdeal](Riesz/RankModuloIdeal.lean) |
| [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean) | [<code>Descends</code>](ChangeOfCoefficients.lean#L207) | [<code>Descends.riesz</code>](ChangeOfCoefficients.lean#L236) | [Riesz](Riesz.lean) |
| [OperatorQuotient.lean](OperatorQuotient.lean) | — | [<code>Defines.unique</code>](OperatorQuotient.lean#L252) | [ChangeOfCoefficients](ChangeOfCoefficients.lean) |
| [RieszProjector.lean](RieszProjector.lean) | [<code>Model.Serves</code>](RieszProjector.lean#L36) | [<code>exists_model</code>](RieszProjector.lean#L116) | [RieszProjector/Naturality](RieszProjector/Naturality.lean) |
| [Summand.lean](Summand.lean) | [<code>Summand.Top</code>](Summand.lean#L24) | [<code>OneModule.sandwich</code>](Summand.lean#L109) | [RieszProjector](RieszProjector.lean) |
| [CohenMacaulay.lean](CohenMacaulay.lean) | [<code>localization</code>](CohenMacaulay.lean#L29) | [<code>eq_zero_of_fibre</code>](CohenMacaulay.lean#L190) | [Defs](Defs.lean) |
| [FFinite.lean](FFinite.lean) | [<code>quotient</code>](FFinite.lean#L39) | [<code>of_completeNoetherianLocal</code>](FFinite.lean#L103) | [Defs](Defs.lean) |
| [RieszPowers.lean](RieszPowers.lean) | [<code>ultra</code>](RieszPowers.lean#L12) | [<code>Summand.move</code>](RieszPowers.lean#L99) | [Summand](Summand.lean) |
| [Etale.lean](Etale.lean) | — | [<code>iwasawa</code>](Etale.lean#L186) | [FFinite](FFinite.lean) |
| [RegularLocalRings.lean](RegularLocalRings.lean) | [<code>Indep</code>](RegularLocalRings.lean#L38) | [<code>flat</code>](RegularLocalRings.lean#L146) | [CohenMacaulay](CohenMacaulay.lean) |
| [Tangent.lean](Tangent.lean) | — | [<code>isOpen_regular</code>](Tangent.lean#L59) | [RegularLocalRings](RegularLocalRings.lean) |
| [Stalk.lean](Stalk.lean) | — | [<code>PEtale.primeClosureDim_eq</code>](Stalk.lean#L171) | [Stalk/FlatLocalMaps](Stalk/FlatLocalMaps.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 22 | [CompleteLocalRings/Defs](../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) → [RigidSpaces/Summand](Summand.lean) |
| AllFieldsProofs | 14 | [AuslanderBuchsbaum/Main](../../AllFieldsProofs/RigidSpaces/AuslanderBuchsbaum/Main.lean) → [RigidSpaces/RegularLocalRings](RegularLocalRings.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [Summand/Rank](Summand/Rank.lean) |

## Used outside by

205 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 55 | [RigidSpaces/RegularLocalRings](RegularLocalRings.lean) → [MainConjecture/LValues](../EveryField/MainConjecture/LValues.lean) |
| AllFieldsProofs | 47 | [RigidSpaces/CohenMacaulay](CohenMacaulay.lean) → [AuslanderBuchsbaum/Main](../../AllFieldsProofs/RigidSpaces/AuslanderBuchsbaum/Main.lean) |
| PatchedComplexes | 43 | [RigidSpaces/OperatorDefs](OperatorDefs.lean) → [Patching/Hypotheses](../PatchedComplexes/Patching/Hypotheses.lean) |
| EisensteinDivisor | 18 | [RigidSpaces/Defs](Defs.lean) → [Theorems/SheetDefs](../EisensteinDivisor/Continuation/Theorems/SheetDefs.lean) |
| BaseChange | 9 | [RigidSpaces/Stalk](Stalk.lean) → [FormalExpansion/Points](../BaseChange/FormalExpansion/Points.lean) |
