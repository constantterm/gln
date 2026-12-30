# Domain Families

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.DomainFamilies</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 439 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 3 instance, 47 theorem.

## Reading path

One exit from this directory is [IntegralExtensions](IntegralExtensions.lean), imported by [EveryField/Automorphy/DomainFamilies](../DomainFamilies.lean). Follow that import in reverse to see the surrounding argument.

[DomainFamilies/IntegralExtensions](IntegralExtensions.lean) → [Automorphy/DomainFamilies](../DomainFamilies.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IntegralExtensions.lean](IntegralExtensions.lean#L129) at line 129

~~~lean
theorem exists_fld {ι : Type} [Finite ι] (m : ι → Mat n (PadicAlgCl p)) (E : PField p) [FiniteDimensional ℚ_[p] E] :
~~~

From [Disc.lean](Disc.lean#L103) at line 103

~~~lean
theorem exists_enlarge {E' : PField p} [FiniteDimensional ℚ_[p] E'] (le : E ≤ E') (B : Dom E) (b : B.Pt) : ∃ (B' : Dom E') (i : B →+* B') (b' : B'.Pt),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cartan.lean](Cartan.lean) | [<code>Within</code>](Cartan.lean#L60) | [<code>conj</code>](Cartan.lean#L155) | [Automorphy/DomainFamiliesDefs](../DomainFamiliesDefs.lean) |
| [IntegralExtensions.lean](IntegralExtensions.lean) | [<code>zp</code>](IntegralExtensions.lean#L77) | [<code>exists_fld</code>](IntegralExtensions.lean#L129) | [Automorphy/DomainFamiliesDefs](../DomainFamiliesDefs.lean) |
| [Disc.lean](Disc.lean) | — | [<code>exists_enlarge</code>](Disc.lean#L103) | [Cartan](Cartan.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DomainFamiliesDefs.lean | 2 | [Automorphy/DomainFamiliesDefs](../DomainFamiliesDefs.lean) → [DomainFamilies/IntegralExtensions](IntegralExtensions.lean) |
| DomainFamilies.lean | 1 | [Automorphy/DomainFamilies](../DomainFamilies.lean) → [DomainFamilies/Disc](Disc.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [DomainFamilies/IntegralExtensions](IntegralExtensions.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 7 | [DomainFamilies/IntegralExtensions](IntegralExtensions.lean) → [DilationRing/UniversalProperty](../../../../AllFieldsProofs/CrystallineLifting/DilationRing/UniversalProperty.lean) |
| DomainFamilies.lean | 1 | [DomainFamilies/IntegralExtensions](IntegralExtensions.lean) → [Automorphy/DomainFamilies](../DomainFamilies.lean) |
| FrameChange.lean | 1 | [DomainFamilies/Disc](Disc.lean) → [Automorphy/FrameChange](../FrameChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
