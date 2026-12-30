# Pro PReciprocity Law

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 3 local files, 952 Lean files including subdirectories, 116,248 lines.

Source headings in this subtree · 1,553 def, 308 structure, 3 inductive, 67 abbrev, 88 instance, 8,314 theorem, 165 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[ProPReciprocityLaw/Statement](Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `realCharacteristic_at_zero`

In this subtree, [Transport.Point](BaseCases/Transport/Point.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{N} )$

The conclusion is

$$
\mathsf{rr} \thinspace M \thinspace ( 0 : \mathsf{Fin} \thinspace ( g + g ) \to \mathbb{Z} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem realCharacteristic_at_zero
    (M : ℕ) :
    rr M (0 : Fin (g + g) → ℤ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Point"]
    m2["Blocks"]
    m3["Germ"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Forms.Basic](BaseCases/Forms/Basic.lean) · [Transport.Point](BaseCases/Transport/Point.lean) · [Transport.Blocks](BaseCases/Transport/Blocks.lean) · [Transport.Germ](BaseCases/Transport/Germ.lean) · [Transport.Main](BaseCases/Transport/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseCases](BaseCases/README.md) | 49 | [<code>seed</code>](BaseCases/Main.lean#L21) |
| [Bound](Bound/README.md) | 58 | [<code>periodBound</code>](Bound/Main.lean#L15) |
| [Comparison](Comparison/README.md) | 72 | [<code>fontaine</code>](Comparison/Main.lean#L20) |
| [Count](Count/README.md) | 54 | [<code>membersAgree_of</code>](Count/Members/Main.lean#L31) |
| [Cusps](Cusps/README.md) | 25 | [<code>IsProHyperbolic</code>](Cusps/Statement.lean#L24) |
| [Density](Density/README.md) | 21 | [<code>localDensity</code>](Density/Background.lean#L91) |
| [Descent](Descent/README.md) | 34 | [<code>exists_isGeometric</code>](Descent/Examples.lean#L221) |
| [Eigenforms](Eigenforms/README.md) | 80 | [<code>IsAsymmetricCurve</code>](Eigenforms/AsymmetricStatement.lean#L9) |
| [Family](Family/README.md) | 60 | [<code>transportsAreFrames</code>](Family/Varieties/Frames.lean#L81) |
| [Index](Index/README.md) | 66 | [<code>monodromyExists</code>](Index/Main.lean#L25) |
| [Motives](Motives/README.md) | 38 | [<code>globalMembersAreParts_holds</code>](Motives/Conclusion.lean#L15) |
| [PrimeTwo](PrimeTwo/README.md) | 270 | [<code>proPLawAtEveryPrime</code>](PrimeTwo/Main.lean#L18) |
| [PuncturedCurves](PuncturedCurves/README.md) | 8 | [<code>ProPReciprocityWithCusps</code>](PuncturedCurves/Statement.lean#L9) |
| [ReciprocityAtEveryPrime](ReciprocityAtEveryPrime/README.md) | 94 | [<code>ProPReciprocityAtEveryPrime</code>](ReciprocityAtEveryPrime/Statement.lean#L10) |
| [Reduction](Reduction/README.md) | 20 | [<code>partsHaveGoodReduction</code>](Reduction/Conclusion.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsProSurfaceGroup</code>](Statement.lean#L11) | — | [ReciprocityLaw/Curves](../ReciprocityLaw/Curves.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>proPLaw_of</code>](Assembly.lean#L19) | [Motives/Main](Motives/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>proPLaw</code>](Main.lean#L12) | [Assembly](Assembly.lean) |

## Inputs from outside

454 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 152 | [TorsionCongruence/General](../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean) → [ProPReciprocityLaw/Main](Main.lean) |
| ProPGrothendieckConjecture | 86 | [InvariantSurjection/DerivedGroupClosure](../ProPGrothendieckConjecture/HyperbolicCurves/MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure.lean) → [Density/Background](Density/Background.lean) |
| TeichmullerForms | 78 | [LGroup/Profinite](../TeichmullerForms/LGroup/Profinite.lean) → [Descent/Examples](Descent/Examples.lean) |
| ReciprocityLaw | 75 | [ReciprocityLaw/Curves](../ReciprocityLaw/Curves.lean) → [ProPReciprocityLaw/Statement](Statement.lean) |
| AtEveryPrime | 36 | [NodalSurfaceGroups/TreeAndCurves](../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) → [Nodes/LocalLawWithNode](ReciprocityAtEveryPrime/Nodes/LocalLawWithNode.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 18 | [Cusps/Complements](Cusps/Complements.lean) → [Results/Main](../../Results/Main.lean) |
